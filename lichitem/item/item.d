BEGIN ~ITEM~

IF ~True()~ THEN BEGIN Shopping
SAY ~嗨，神之子-<CHARNAME>!先自我介绍一下，鄙人-本·拉登，也有人称我为拉登大叔，我是一名从异次元空间穿越而来的时空旅客，因为时空乱流也就是蝴蝶效应恐怕会对费伦大陆和你都造成了一点影响，为了补偿你，我要出售一些我收集来的魔法物品，你感兴趣吗？~
IF ~~ THEN REPLY ~拉登(大叔？)，好奇怪的名字，既然你想补偿我，就看看你有什么好东西吧~ GOTO Openshop
IF ~~ THEN REPLY ~切，名字起的这么烂。没兴趣，下次吧。~ EXIT
END

IF ~~ THEN BEGIN Openshop
SAY ~绝对不会让你失望的！(嘿嘿嘿嘿…在另一时空我好歹也是个响当当的人物---自恋商人的内心独白)。~
IF ~~ THEN DO ~StartStore("item",LastTalkedToBy(Myself))~ EXIT
END
