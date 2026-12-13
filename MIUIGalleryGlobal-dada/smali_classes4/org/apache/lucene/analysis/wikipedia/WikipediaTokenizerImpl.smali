.class Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;
.super Ljava/lang/Object;
.source "WikipediaTokenizerImpl.java"


# static fields
.field public static final ACRONYM:I = 0x2

.field public static final ALPHANUM:I = 0x0

.field public static final APOSTROPHE:I = 0x1

.field public static final BOLD:I = 0xc

.field public static final BOLD_ITALICS:I = 0xe

.field public static final CATEGORY:I = 0xb

.field public static final CATEGORY_STATE:I = 0x2

.field public static final CITATION:I = 0xa

.field public static final CJ:I = 0x7

.field public static final COMPANY:I = 0x3

.field public static final DOUBLE_BRACE_STATE:I = 0x10

.field public static final DOUBLE_EQUALS_STATE:I = 0xe

.field public static final EMAIL:I = 0x4

.field public static final EXTERNAL_LINK:I = 0x9

.field public static final EXTERNAL_LINK_STATE:I = 0x6

.field public static final EXTERNAL_LINK_URL:I = 0x11

.field public static final FIVE_SINGLE_QUOTES_STATE:I = 0xc

.field public static final HEADING:I = 0xf

.field public static final HOST:I = 0x5

.field public static final INTERNAL_LINK:I = 0x8

.field public static final INTERNAL_LINK_STATE:I = 0x4

.field public static final ITALICS:I = 0xd

.field public static final NUM:I = 0x6

.field public static final STRING:I = 0x12

.field public static final SUB_HEADING:I = 0x10

.field public static final THREE_SINGLE_QUOTES_STATE:I = 0xa

.field public static final TOKEN_TYPES:[Ljava/lang/String;

.field public static final TWO_SINGLE_QUOTES_STATE:I = 0x8

.field public static final YYEOF:I = -0x1

.field public static final YYINITIAL:I = 0x0

.field private static final ZZ_ACTION:[I

.field private static final ZZ_ACTION_PACKED_0:Ljava/lang/String; = "\n\u0000\u0004\u0001\u0004\u0002\u0001\u0003\u0001\u0004\u0001\u0001\u0002\u0005\u0001\u0006\u0001\u0005\u0001\u0007\u0001\u0005\u0002\u0008\u0001\t\u0001\u0005\u0001\n\u0001\t\u0001\u000b\u0001\u000c\u0001\r\u0001\u000e\u0001\r\u0001\u000f\u0001\u0010\u0001\u0008\u0001\u0011\u0001\u0008\u0004\u0012\u0001\u0013\u0001\u0014\u0001\u0015\u0001\u0016\u0003\u0000\u0001\u0017\u000c\u0000\u0001\u0018\u0001\u0019\u0001\u001a\u0001\u001b\u0001\t\u0001\u0000\u0001\u001c\u0001\u001d\u0001\u001e\u0001\u0000\u0001\u001f\u0001\u0000\u0001 \u0003\u0000\u0001!\u0001\"\u0002#\u0001\"\u0002$\u0002\u0000\u0001#\u0001\u0000\u000c#\u0001\"\u0003\u0000\u0001\t\u0001%\u0003\u0000\u0001&\u0001\'\u0005\u0000\u0001(\u0004\u0000\u0001(\u0002\u0000\u0002(\u0002\u0000\u0001\t\u0005\u0000\u0001\u0019\u0001\"\u0001#\u0001)\u0003\u0000\u0001\t\u0002\u0000\u0001*\u0018\u0000\u0001+\u0002\u0000\u0001,\u0001-\u0001."

.field private static final ZZ_ATTRIBUTE:[I

.field private static final ZZ_ATTRIBUTE_PACKED_0:Ljava/lang/String; = "\n\u0000\u0001\t\u0007\u0001\u0001\t\u0002\u0001\u0001\t\u0005\u0001\u0001\t\u0003\u0001\u0001\t\u000b\u0001\u0001\t\u0005\u0001\u0002\t\u0003\u0000\u0001\t\u000c\u0000\u0002\u0001\u0002\t\u0001\u0001\u0001\u0000\u0002\u0001\u0001\t\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0003\u0000\u0007\u0001\u0002\u0000\u0001\u0001\u0001\u0000\r\u0001\u0003\u0000\u0001\u0001\u0001\t\u0003\u0000\u0001\u0001\u0001\t\u0005\u0000\u0001\u0001\u0004\u0000\u0001\u0001\u0002\u0000\u0002\u0001\u0002\u0000\u0001\u0001\u0005\u0000\u0001\t\u0003\u0001\u0003\u0000\u0001\u0001\u0002\u0000\u0001\t\u0018\u0000\u0001\u0001\u0002\u0000\u0003\t"

.field private static final ZZ_BUFFERSIZE:I = 0x1000

.field private static final ZZ_CMAP:[C

.field private static final ZZ_CMAP_PACKED:Ljava/lang/String; = "\t\u0000\u0001\u0014\u0001\u0013\u0001\u0000\u0001\u0014\u0001\u0012\u0012\u0000\u0001\u0014\u0001\u0000\u0001\n\u0001+\u0002\u0000\u0001\u0003\u0001\u0001\u0004\u0000\u0001\u000c\u0001\u0005\u0001\u0002\u0001\u0008\n\u000e\u0001\u0017\u0001\u0000\u0001\u0007\u0001\t\u0001\u000b\u0001+\u0001\u0004\u0002\r\u0001\u0018\u0005\r\u0001!\u0011\r\u0001\u0015\u0001\u0000\u0001\u0016\u0001\u0000\u0001\u0006\u0001\u0000\u0001\u0019\u0001#\u0002\r\u0001\u001b\u0001 \u0001\u001c\u0001(\u0001!\u0004\r\u0001\"\u0001\u001d\u0001)\u0001\r\u0001\u001e\u0001*\u0001\u001a\u0003\r\u0001$\u0001\u001f\u0001\r\u0001%\u0001\'\u0001&B\u0000\u0017\r\u0001\u0000\u001f\r\u0001\u0000\u0568\r\n\u000f\u0086\r\n\u000f\u026c\r\n\u000fv\r\n\u000fv\r\n\u000fv\r\n\u000fv\r\n\u000fw\r\t\u000fv\r\n\u000fv\r\n\u000fv\r\n\u000f\u00e0\r\n\u000fv\r\n\u000f\u0166\r\n\u000f\u00b6\r\u0100\r\u0e00\r\u1040\u0000\u0150\u0011`\u0000\u0010\u0011\u0100\u0000\u0080\u0011\u0080\u0000\u19c0\u0011@\u0000\u5200\u0011\u0c00\u0000\u2bb0\u0010\u2150\u0000\u0200\u0011\u0465\u0000;\u0011=\r#\u0000"

.field private static final ZZ_ERROR_MSG:[Ljava/lang/String;

.field private static final ZZ_LEXSTATE:[I

.field private static final ZZ_NO_MATCH:I = 0x1

.field private static final ZZ_PUSHBACK_2BIG:I = 0x2

.field private static final ZZ_ROWMAP:[I

.field private static final ZZ_ROWMAP_PACKED_0:Ljava/lang/String; = "\u0000\u0000\u0000,\u0000X\u0000\u0084\u0000\u00b0\u0000\u00dc\u0000\u0108\u0000\u0134\u0000\u0160\u0000\u018c\u0000\u01b8\u0000\u01e4\u0000\u0210\u0000\u023c\u0000\u0268\u0000\u0294\u0000\u02c0\u0000\u02ec\u0000\u01b8\u0000\u0318\u0000\u0344\u0000\u01b8\u0000\u0370\u0000\u039c\u0000\u03c8\u0000\u03f4\u0000\u0420\u0000\u01b8\u0000\u0370\u0000\u044c\u0000\u0478\u0000\u01b8\u0000\u04a4\u0000\u04d0\u0000\u04fc\u0000\u0528\u0000\u0554\u0000\u0580\u0000\u05ac\u0000\u05d8\u0000\u0604\u0000\u0630\u0000\u065c\u0000\u01b8\u0000\u0688\u0000\u0370\u0000\u06b4\u0000\u06e0\u0000\u070c\u0000\u01b8\u0000\u01b8\u0000\u0738\u0000\u0764\u0000\u0790\u0000\u01b8\u0000\u07bc\u0000\u07e8\u0000\u0814\u0000\u0840\u0000\u086c\u0000\u0898\u0000\u08c4\u0000\u08f0\u0000\u091c\u0000\u0948\u0000\u0974\u0000\u09a0\u0000\u09cc\u0000\u09f8\u0000\u01b8\u0000\u01b8\u0000\u0a24\u0000\u0a50\u0000\u0a7c\u0000\u0a7c\u0000\u01b8\u0000\u0aa8\u0000\u0ad4\u0000\u0b00\u0000\u0b2c\u0000\u0b58\u0000\u0b84\u0000\u0bb0\u0000\u0bdc\u0000\u0c08\u0000\u0c34\u0000\u0c60\u0000\u0c8c\u0000\u0814\u0000\u0cb8\u0000\u0ce4\u0000\u0d10\u0000\u0d3c\u0000\u0d68\u0000\u0d94\u0000\u0dc0\u0000\u0dec\u0000\u0e18\u0000\u0e44\u0000\u0e70\u0000\u0e9c\u0000\u0ec8\u0000\u0ef4\u0000\u0f20\u0000\u0f4c\u0000\u0f78\u0000\u0fa4\u0000\u0fd0\u0000\u0ffc\u0000\u1028\u0000\u1054\u0000\u01b8\u0000\u1080\u0000\u10ac\u0000\u10d8\u0000\u1104\u0000\u01b8\u0000\u1130\u0000\u115c\u0000\u1188\u0000\u11b4\u0000\u11e0\u0000\u120c\u0000\u1238\u0000\u1264\u0000\u1290\u0000\u12bc\u0000\u12e8\u0000\u1314\u0000\u1340\u0000\u07e8\u0000\u0974\u0000\u136c\u0000\u1398\u0000\u13c4\u0000\u13f0\u0000\u141c\u0000\u1448\u0000\u1474\u0000\u14a0\u0000\u01b8\u0000\u14cc\u0000\u14f8\u0000\u1524\u0000\u1550\u0000\u157c\u0000\u15a8\u0000\u15d4\u0000\u1600\u0000\u162c\u0000\u01b8\u0000\u1658\u0000\u1684\u0000\u16b0\u0000\u16dc\u0000\u1708\u0000\u1734\u0000\u1760\u0000\u178c\u0000\u17b8\u0000\u17e4\u0000\u1810\u0000\u183c\u0000\u1868\u0000\u1894\u0000\u18c0\u0000\u18ec\u0000\u1918\u0000\u1944\u0000\u1970\u0000\u199c\u0000\u19c8\u0000\u19f4\u0000\u1a20\u0000\u1a4c\u0000\u1a78\u0000\u1aa4\u0000\u1ad0\u0000\u01b8\u0000\u01b8\u0000\u01b8"

.field private static final ZZ_TRANS:[I

.field private static final ZZ_TRANS_PACKED_0:Ljava/lang/String; = "\u0001\u000b\u0001\u000c\u0005\u000b\u0001\r\u0001\u000b\u0001\u000e\u0003\u000b\u0001\u000f\u0001\u0010\u0001\u0011\u0001\u0012\u0001\u0013\u0003\u000b\u0001\u0014\u0002\u000b\r\u000f\u0001\u0015\u0002\u000b\u0003\u000f\u0001\u000b\u0007\u0016\u0001\u0017\u0005\u0016\u0004\u0018\u0005\u0016\u0001\u0019\u0001\u0016\r\u0018\u0003\u0016\u0003\u0018\u0008\u0016\u0001\u0017\u0005\u0016\u0004\u001a\u0005\u0016\u0001\u001b\u0001\u0016\r\u001a\u0003\u0016\u0003\u001a\u0001\u0016\u0007\u001c\u0001\u001d\u0005\u001c\u0004\u001e\u0001\u001c\u0001\u001f\u0002\u0016\u0001\u001c\u0001 \u0001\u001c\r\u001e\u0003\u001c\u0001!\u0002\u001e\u0002\u001c\u0001\"\u0005\u001c\u0001\u001d\u0005\u001c\u0004#\u0004\u001c\u0001$\u0002\u001c\r#\u0003\u001c\u0003#\u0008\u001c\u0001\u001d\u0005\u001c\u0004%\u0004\u001c\u0001$\u0002\u001c\r%\u0003\u001c\u0003%\u0008\u001c\u0001\u001d\u0005\u001c\u0004%\u0004\u001c\u0001&\u0002\u001c\r%\u0003\u001c\u0003%\u0008\u001c\u0001\u001d\u0001\u001c\u0001\'\u0003\u001c\u0004(\u0007\u001c\r(\u0003\u001c\u0003(\u0008\u001c\u0001)\u0005\u001c\u0004*\u0007\u001c\r*\u0001\u001c\u0001+\u0001\u001c\u0003*\u0001\u001c\u0001,\u0001-\u0005,\u0001.\u0001,\u0001/\u0003,\u00040\u0004,\u00011\u0002,\r0\u0002,\u00012\u00030\u0001,-\u0000\u000132\u0000\u00014\u0004\u0000\u00045\u0007\u0000\u00065\u00016\u00065\u0003\u0000\u00035\n\u0000\u00017#\u0000\u00018\u00019\u0001:\u0001;\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0001\u000f\u0001\u0010\u0001\u0011\u0001\u0012\u0007\u0000\r\u000f\u0003\u0000\u0003\u000f\u0003\u0000\u0001>\u0001\u0000\u0001?\u0002@\u0001\u0000\u0001A\u0003\u0000\u0001A\u0003\u0010\u0001\u0012\u0007\u0000\r\u0010\u0003\u0000\u0003\u0010\u0002\u0000\u00018\u0001B\u0001:\u0001;\u0002@\u0001\u0000\u0001A\u0003\u0000\u0001A\u0001\u0011\u0001\u0010\u0001\u0011\u0001\u0012\u0007\u0000\r\u0011\u0003\u0000\u0003\u0011\u0003\u0000\u0001C\u0001\u0000\u0001?\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0004\u0012\u0007\u0000\r\u0012\u0003\u0000\u0003\u0012\u0016\u0000\u0001D;\u0000\u0001E\u000e\u0000\u00014\u0004\u0000\u00045\u0007\u0000\r5\u0003\u0000\u00035\u000e\u0000\u0004\u0018\u0007\u0000\r\u0018\u0003\u0000\u0003\u0018\u0017\u0000\u0001F\"\u0000\u0004\u001a\u0007\u0000\r\u001a\u0003\u0000\u0003\u001a\u0017\u0000\u0001G\"\u0000\u0004\u001e\u0007\u0000\r\u001e\u0003\u0000\u0003\u001e\u0014\u0000\u0001\u0016%\u0000\u0004\u001e\u0007\u0000\u0002\u001e\u0001H\n\u001e\u0003\u0000\u0003\u001e\u0002\u0000\u0001I7\u0000\u0004#\u0007\u0000\r#\u0003\u0000\u0003#\u0016\u0000\u0001J#\u0000\u0004%\u0007\u0000\r%\u0003\u0000\u0003%\u0016\u0000\u0001K\u001f\u0000\u0001L/\u0000\u0004(\u0007\u0000\r(\u0003\u0000\u0003(\t\u0000\u0001M\u0004\u0000\u00045\u0007\u0000\r5\u0003\u0000\u00035\u000e\u0000\u0004*\u0007\u0000\r*\u0003\u0000\u0003*\'\u0000\u0001L\u0006\u0000\u0001N3\u0000\u0001O/\u0000\u00040\u0007\u0000\r0\u0003\u0000\u00030\u0016\u0000\u0001P#\u0000\u00045\u0007\u0000\r5\u0003\u0000\u00035\u000c\u0000\u0001\u001c\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\rQ\u0003\u0000\u0003Q\u000c\u0000\u0001\u001c\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\u0003Q\u0001S\tQ\u0003\u0000\u0003Q\u000e\u0000\u0001T\u0001\u0000\u0001T\u0008\u0000\rT\u0003\u0000\u0003T\u000e\u0000\u0001U\u0001V\u0001W\u0001X\u0007\u0000\rU\u0003\u0000\u0003U\u000e\u0000\u0001Y\u0001\u0000\u0001Y\u0008\u0000\rY\u0003\u0000\u0003Y\u000e\u0000\u0001Z\u0001[\u0001Z\u0001[\u0007\u0000\rZ\u0003\u0000\u0003Z\u000e\u0000\u0001\\\u0002]\u0001^\u0007\u0000\r\\\u0003\u0000\u0003\\\u000e\u0000\u0001=\u0002_\u0008\u0000\r=\u0003\u0000\u0003=\u000e\u0000\u0001`\u0002a\u0001b\u0007\u0000\r`\u0003\u0000\u0003`\u000e\u0000\u0004[\u0007\u0000\r[\u0003\u0000\u0003[\u000e\u0000\u0001c\u0002d\u0001e\u0007\u0000\rc\u0003\u0000\u0003c\u000e\u0000\u0001f\u0002g\u0001h\u0007\u0000\rf\u0003\u0000\u0003f\u000e\u0000\u0001i\u0001a\u0001j\u0001b\u0007\u0000\ri\u0003\u0000\u0003i\u000e\u0000\u0001k\u0002V\u0001X\u0007\u0000\rk\u0003\u0000\u0003k\u0018\u0000\u0001l\u0001m4\u0000\u0001n\u0017\u0000\u0004\u001e\u0007\u0000\u0002\u001e\u0001o\n\u001e\u0003\u0000\u0003\u001e\u0002\u0000\u0001pA\u0000\u0001q\u0001r \u0000\u00045\u0007\u0000\u00065\u0001s\u00065\u0003\u0000\u00035\u0002\u0000\u0001t3\u0000\u0001u9\u0000\u0001v\u0001w\u001c\u0000\u0001x\u0001\u0000\u0001\u001c\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\rQ\u0003\u0000\u0003Q\u000e\u0000\u0004y\u0001\u0000\u0003R\u0003\u0000\ry\u0003\u0000\u0003y\n\u0000\u0001x\u0001\u0000\u0001\u001c\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\u0008Q\u0001z\u0004Q\u0003\u0000\u0003Q\u0002\u0000\u00018\u000b\u0000\u0001T\u0001\u0000\u0001T\u0008\u0000\rT\u0003\u0000\u0003T\u0003\u0000\u0001{\u0001\u0000\u0001?\u0002|\u0006\u0000\u0001U\u0001V\u0001W\u0001X\u0007\u0000\rU\u0003\u0000\u0003U\u0003\u0000\u0001}\u0001\u0000\u0001?\u0002~\u0001\u0000\u0001\u007f\u0003\u0000\u0001\u007f\u0003V\u0001X\u0007\u0000\rV\u0003\u0000\u0003V\u0003\u0000\u0001\u0080\u0001\u0000\u0001?\u0002~\u0001\u0000\u0001\u007f\u0003\u0000\u0001\u007f\u0001W\u0001V\u0001W\u0001X\u0007\u0000\rW\u0003\u0000\u0003W\u0003\u0000\u0001\u0081\u0001\u0000\u0001?\u0002|\u0006\u0000\u0004X\u0007\u0000\rX\u0003\u0000\u0003X\u0003\u0000\u0001\u0082\u0002\u0000\u0001\u0082\u0007\u0000\u0001Z\u0001[\u0001Z\u0001[\u0007\u0000\rZ\u0003\u0000\u0003Z\u0003\u0000\u0001\u0082\u0002\u0000\u0001\u0082\u0007\u0000\u0004[\u0007\u0000\r[\u0003\u0000\u0003[\u0003\u0000\u0001|\u0001\u0000\u0001?\u0002|\u0006\u0000\u0001\\\u0002]\u0001^\u0007\u0000\r\\\u0003\u0000\u0003\\\u0003\u0000\u0001~\u0001\u0000\u0001?\u0002~\u0001\u0000\u0001\u007f\u0003\u0000\u0001\u007f\u0003]\u0001^\u0007\u0000\r]\u0003\u0000\u0003]\u0003\u0000\u0001|\u0001\u0000\u0001?\u0002|\u0006\u0000\u0004^\u0007\u0000\r^\u0003\u0000\u0003^\u0003\u0000\u0001\u007f\u0002\u0000\u0002\u007f\u0001\u0000\u0001\u007f\u0003\u0000\u0001\u007f\u0003_\u0008\u0000\r_\u0003\u0000\u0003_\u0003\u0000\u0001C\u0001\u0000\u0001?\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0001`\u0002a\u0001b\u0007\u0000\r`\u0003\u0000\u0003`\u0003\u0000\u0001>\u0001\u0000\u0001?\u0002@\u0001\u0000\u0001A\u0003\u0000\u0001A\u0003a\u0001b\u0007\u0000\ra\u0003\u0000\u0003a\u0003\u0000\u0001C\u0001\u0000\u0001?\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0004b\u0007\u0000\rb\u0003\u0000\u0003b\u0003\u0000\u0001<\u0001\u0000\u0001?\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0001c\u0002d\u0001e\u0007\u0000\rc\u0003\u0000\u0003c\u0003\u0000\u0001@\u0001\u0000\u0001?\u0002@\u0001\u0000\u0001A\u0003\u0000\u0001A\u0003d\u0001e\u0007\u0000\rd\u0003\u0000\u0003d\u0003\u0000\u0001<\u0001\u0000\u0001?\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0004e\u0007\u0000\re\u0003\u0000\u0003e\u0003\u0000\u0001=\u0002\u0000\u0002=\u0001\u0000\u0001=\u0003\u0000\u0001=\u0001f\u0002g\u0001h\u0007\u0000\rf\u0003\u0000\u0003f\u0003\u0000\u0001A\u0002\u0000\u0002A\u0001\u0000\u0001A\u0003\u0000\u0001A\u0003g\u0001h\u0007\u0000\rg\u0003\u0000\u0003g\u0003\u0000\u0001=\u0002\u0000\u0002=\u0001\u0000\u0001=\u0003\u0000\u0001=\u0004h\u0007\u0000\rh\u0003\u0000\u0003h\u0003\u0000\u0001\u0083\u0001\u0000\u0001?\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0001i\u0001a\u0001j\u0001b\u0007\u0000\ri\u0003\u0000\u0003i\u0003\u0000\u0001\u0084\u0001\u0000\u0001?\u0002@\u0001\u0000\u0001A\u0003\u0000\u0001A\u0001j\u0001a\u0001j\u0001b\u0007\u0000\rj\u0003\u0000\u0003j\u0003\u0000\u0001\u0081\u0001\u0000\u0001?\u0002|\u0006\u0000\u0001k\u0002V\u0001X\u0007\u0000\rk\u0003\u0000\u0003k\u0019\u0000\u0001m,\u0000\u0001\u00854\u0000\u0001\u0086\u0016\u0000\u0004\u001e\u0007\u0000\r\u001e\u0003\u0000\u0001\u001e\u0001\u0087\u0001\u001e\u0019\u0000\u0001r,\u0000\u0001\u0088\u001d\u0000\u0001\u001c\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\u0003Q\u0001\u0089\tQ\u0003\u0000\u0003Q\u0002\u0000\u0001\u008aB\u0000\u0001w,\u0000\u0001\u008b\u001c\u0000\u0001\u008c*\u0000\u0001x\u0003\u0000\u0004y\u0007\u0000\ry\u0003\u0000\u0003y\n\u0000\u0001x\u0001\u0000\u0001\u008d\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\rQ\u0003\u0000\u0003Q\u000e\u0000\u0001\u008e\u0001X\u0001\u008e\u0001X\u0007\u0000\r\u008e\u0003\u0000\u0003\u008e\u000e\u0000\u0004^\u0007\u0000\r^\u0003\u0000\u0003^\u000e\u0000\u0004b\u0007\u0000\rb\u0003\u0000\u0003b\u000e\u0000\u0004e\u0007\u0000\re\u0003\u0000\u0003e\u000e\u0000\u0004h\u0007\u0000\rh\u0003\u0000\u0003h\u000e\u0000\u0001\u008f\u0001b\u0001\u008f\u0001b\u0007\u0000\r\u008f\u0003\u0000\u0003\u008f\u000e\u0000\u0004X\u0007\u0000\rX\u0003\u0000\u0003X\u000e\u0000\u0004\u0090\u0007\u0000\r\u0090\u0003\u0000\u0003\u0090\u001b\u0000\u0001\u00911\u0000\u0001\u0092\u0018\u0000\u0004\u001e\u0006\u0000\u0001\u0093\r\u001e\u0003\u0000\u0002\u001e\u0001\u0094\u001b\u0000\u0001\u0095\u001a\u0000\u0001x\u0001\u0000\u0001\u001c\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\u0008Q\u0001\u0096\u0004Q\u0003\u0000\u0003Q\u0002\u0000\u0001\u0097D\u0000\u0001\u0098\u001e\u0000\u0004\u0099\u0007\u0000\r\u0099\u0003\u0000\u0003\u0099\u0003\u0000\u0001{\u0001\u0000\u0001?\u0002|\u0006\u0000\u0001\u008e\u0001X\u0001\u008e\u0001X\u0007\u0000\r\u008e\u0003\u0000\u0003\u008e\u0003\u0000\u0001\u0083\u0001\u0000\u0001?\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0001\u008f\u0001b\u0001\u008f\u0001b\u0007\u0000\r\u008f\u0003\u0000\u0003\u008f\u0003\u0000\u0001\u0082\u0002\u0000\u0001\u0082\u0007\u0000\u0004\u0090\u0007\u0000\r\u0090\u0003\u0000\u0003\u0090\u001c\u0000\u0001\u009a-\u0000\u0001\u009b\u0016\u0000\u0001\u009c0\u0000\u0004\u001e\u0006\u0000\u0001\u0093\r\u001e\u0003\u0000\u0003\u001e\u001c\u0000\u0001\u009d\u0019\u0000\u0001x\u0001\u0000\u0001L\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\rQ\u0003\u0000\u0003Q\u001c\u0000\u0001\u009e\u001a\u0000\u0001\u009f\u0002\u0000\u0004\u0099\u0007\u0000\r\u0099\u0003\u0000\u0003\u0099\u001d\u0000\u0001\u00a02\u0000\u0001\u00a1\u0010\u0000\u0001\u00a2?\u0000\u0001\u00a3+\u0000\u0001\u00a4\u001a\u0000\u0001\u001c\u0001\u0000\u0004y\u0001\u0000\u0003R\u0003\u0000\ry\u0003\u0000\u0003y\u001e\u0000\u0001\u00a5+\u0000\u0001\u00a6\u001b\u0000\u0004\u00a7\u0007\u0000\r\u00a7\u0003\u0000\u0003\u00a7\u001e\u0000\u0001\u00a8+\u0000\u0001\u00a9,\u0000\u0001\u00aa1\u0000\u0001\u00ab\t\u0000\u0001\u00ac\n\u0000\u0004\u00a7\u0007\u0000\r\u00a7\u0003\u0000\u0003\u00a7\u001f\u0000\u0001\u00ad+\u0000\u0001\u00ae,\u0000\u0001\u00af\u0012\u0000\u0001\u000b2\u0000\u0004\u00b0\u0007\u0000\r\u00b0\u0003\u0000\u0003\u00b0 \u0000\u0001\u00b1+\u0000\u0001\u00b2#\u0000\u0001\u00b3\u0016\u0000\u0002\u00b0\u0001\u0000\u0002\u00b0\u0001\u0000\u0002\u00b0\u0002\u0000\u0005\u00b0\u0007\u0000\r\u00b0\u0003\u0000\u0004\u00b0\u0017\u0000\u0001\u00b4+\u0000\u0001\u00b5\u0014\u0000"

.field private static final ZZ_UNKNOWN_ERROR:I


# instance fields
.field private currentTokType:I

.field private numBalanced:I

.field private numLinkToks:I

.field private numWikiTokensSeen:I

.field private positionInc:I

.field private yychar:I

.field private yycolumn:I

.field private yyline:I

.field private zzAtBOL:Z

.field private zzAtEOF:Z

.field private zzBuffer:[C

.field private zzCurrentPos:I

.field private zzEOFDone:Z

.field private zzEndRead:I

.field private zzLexicalState:I

.field private zzMarkedPos:I

.field private zzReader:Ljava/io/Reader;

.field private zzStartRead:I

.field private zzState:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x14

    .line 54
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->ZZ_LEXSTATE:[I

    .line 79
    const-string v0, "\t\u0000\u0001\u0014\u0001\u0013\u0001\u0000\u0001\u0014\u0001\u0012\u0012\u0000\u0001\u0014\u0001\u0000\u0001\n\u0001+\u0002\u0000\u0001\u0003\u0001\u0001\u0004\u0000\u0001\u000c\u0001\u0005\u0001\u0002\u0001\u0008\n\u000e\u0001\u0017\u0001\u0000\u0001\u0007\u0001\t\u0001\u000b\u0001+\u0001\u0004\u0002\r\u0001\u0018\u0005\r\u0001!\u0011\r\u0001\u0015\u0001\u0000\u0001\u0016\u0001\u0000\u0001\u0006\u0001\u0000\u0001\u0019\u0001#\u0002\r\u0001\u001b\u0001 \u0001\u001c\u0001(\u0001!\u0004\r\u0001\"\u0001\u001d\u0001)\u0001\r\u0001\u001e\u0001*\u0001\u001a\u0003\r\u0001$\u0001\u001f\u0001\r\u0001%\u0001\'\u0001&B\u0000\u0017\r\u0001\u0000\u001f\r\u0001\u0000\u0568\r\n\u000f\u0086\r\n\u000f\u026c\r\n\u000fv\r\n\u000fv\r\n\u000fv\r\n\u000fv\r\n\u000fw\r\t\u000fv\r\n\u000fv\r\n\u000fv\r\n\u000f\u00e0\r\n\u000fv\r\n\u000f\u0166\r\n\u000f\u00b6\r\u0100\r\u0e00\r\u1040\u0000\u0150\u0011`\u0000\u0010\u0011\u0100\u0000\u0080\u0011\u0080\u0000\u19c0\u0011@\u0000\u5200\u0011\u0c00\u0000\u2bb0\u0010\u2150\u0000\u0200\u0011\u0465\u0000;\u0011=\r#\u0000"

    invoke-static {v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzUnpackCMap(Ljava/lang/String;)[C

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->ZZ_CMAP:[C

    .line 84
    invoke-static {}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzUnpackAction()[I

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->ZZ_ACTION:[I

    .line 122
    invoke-static {}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzUnpackRowMap()[I

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->ZZ_ROWMAP:[I

    .line 170
    invoke-static {}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzUnpackTrans()[I

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->ZZ_TRANS:[I

    .line 342
    const-string v0, "Error: could not match input"

    const-string v1, "Error: pushback value was too large"

    const-string v2, "Unkown internal scanner error"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->ZZ_ERROR_MSG:[Ljava/lang/String;

    .line 351
    invoke-static {}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzUnpackAttribute()[I

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->ZZ_ATTRIBUTE:[I

    .line 462
    sget-object v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->TOKEN_TYPES:[Ljava/lang/String;

    sput-object v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->TOKEN_TYPES:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x1
        0x1
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x5
        0x6
        0x6
        0x7
        0x7
        0x8
        0x8
        0x9
        0x9
    .end array-data
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 2

    .line 510
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 389
    iput v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzLexicalState:I

    const/16 v1, 0x1000

    .line 393
    new-array v1, v1, [C

    iput-object v1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzBuffer:[C

    const/4 v1, 0x1

    .line 423
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzAtBOL:Z

    .line 454
    iput v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numBalanced:I

    .line 455
    iput v1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    .line 456
    iput v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numLinkToks:I

    .line 460
    iput v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    .line 511
    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzReader:Ljava/io/Reader;

    return-void
.end method

.method private zzRefill()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 544
    iget v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzStartRead:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 545
    iget-object v2, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzBuffer:[C

    iget v3, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzEndRead:I

    sub-int/2addr v3, v0

    invoke-static {v2, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 550
    iget v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzEndRead:I

    iget v2, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzStartRead:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzEndRead:I

    .line 551
    iget v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzCurrentPos:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzCurrentPos:I

    .line 552
    iget v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzMarkedPos:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzMarkedPos:I

    .line 553
    iput v1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzStartRead:I

    .line 557
    :cond_0
    iget v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzCurrentPos:I

    iget-object v2, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzBuffer:[C

    array-length v3, v2

    if-lt v0, v3, :cond_1

    mul-int/lit8 v0, v0, 0x2

    .line 559
    new-array v0, v0, [C

    .line 560
    array-length v3, v2

    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 561
    iput-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzBuffer:[C

    .line 565
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzReader:Ljava/io/Reader;

    iget-object v2, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzBuffer:[C

    iget v3, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzEndRead:I

    array-length v4, v2

    sub-int/2addr v4, v3

    invoke-virtual {v0, v2, v3, v4}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-lez v0, :cond_2

    .line 569
    iget v2, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzEndRead:I

    add-int/2addr v2, v0

    iput v2, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzEndRead:I

    return v1

    :cond_2
    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 574
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzReader:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_3

    return v2

    .line 578
    :cond_3
    iget-object v2, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzBuffer:[C

    iget v3, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzEndRead:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzEndRead:I

    int-to-char p0, v0

    aput-char p0, v2, v3

    return v1

    :cond_4
    return v2
.end method

.method private zzScanError(I)V
    .locals 0

    .line 693
    :try_start_0
    sget-object p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->ZZ_ERROR_MSG:[Ljava/lang/String;

    aget-object p0, p0, p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 696
    :catch_0
    sget-object p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->ZZ_ERROR_MSG:[Ljava/lang/String;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    .line 699
    :goto_0
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static zzUnpackAction(Ljava/lang/String;I[I)I
    .locals 5

    .line 109
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v1, v1, 0x2

    .line 112
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :cond_0
    add-int/lit8 v4, p1, 0x1

    .line 113
    aput v2, p2, p1

    add-int/lit8 v3, v3, -0x1

    move p1, v4

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_1
    return p1
.end method

.method private static zzUnpackAction()[I
    .locals 3

    const/16 v0, 0xb5

    .line 100
    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 102
    const-string v2, "\n\u0000\u0004\u0001\u0004\u0002\u0001\u0003\u0001\u0004\u0001\u0001\u0002\u0005\u0001\u0006\u0001\u0005\u0001\u0007\u0001\u0005\u0002\u0008\u0001\t\u0001\u0005\u0001\n\u0001\t\u0001\u000b\u0001\u000c\u0001\r\u0001\u000e\u0001\r\u0001\u000f\u0001\u0010\u0001\u0008\u0001\u0011\u0001\u0008\u0004\u0012\u0001\u0013\u0001\u0014\u0001\u0015\u0001\u0016\u0003\u0000\u0001\u0017\u000c\u0000\u0001\u0018\u0001\u0019\u0001\u001a\u0001\u001b\u0001\t\u0001\u0000\u0001\u001c\u0001\u001d\u0001\u001e\u0001\u0000\u0001\u001f\u0001\u0000\u0001 \u0003\u0000\u0001!\u0001\"\u0002#\u0001\"\u0002$\u0002\u0000\u0001#\u0001\u0000\u000c#\u0001\"\u0003\u0000\u0001\t\u0001%\u0003\u0000\u0001&\u0001\'\u0005\u0000\u0001(\u0004\u0000\u0001(\u0002\u0000\u0002(\u0002\u0000\u0001\t\u0005\u0000\u0001\u0019\u0001\"\u0001#\u0001)\u0003\u0000\u0001\t\u0002\u0000\u0001*\u0018\u0000\u0001+\u0002\u0000\u0001,\u0001-\u0001."

    invoke-static {v2, v1, v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzUnpackAction(Ljava/lang/String;I[I)I

    return-object v0
.end method

.method private static zzUnpackAttribute(Ljava/lang/String;I[I)I
    .locals 5

    .line 373
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    .line 375
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v1, v1, 0x2

    .line 376
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :cond_0
    add-int/lit8 v4, p1, 0x1

    .line 377
    aput v2, p2, p1

    add-int/lit8 v3, v3, -0x1

    move p1, v4

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_1
    return p1
.end method

.method private static zzUnpackAttribute()[I
    .locals 3

    const/16 v0, 0xb5

    .line 364
    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 366
    const-string v2, "\n\u0000\u0001\t\u0007\u0001\u0001\t\u0002\u0001\u0001\t\u0005\u0001\u0001\t\u0003\u0001\u0001\t\u000b\u0001\u0001\t\u0005\u0001\u0002\t\u0003\u0000\u0001\t\u000c\u0000\u0002\u0001\u0002\t\u0001\u0001\u0001\u0000\u0002\u0001\u0001\t\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0003\u0000\u0007\u0001\u0002\u0000\u0001\u0001\u0001\u0000\r\u0001\u0003\u0000\u0001\u0001\u0001\t\u0003\u0000\u0001\u0001\u0001\t\u0005\u0000\u0001\u0001\u0004\u0000\u0001\u0001\u0002\u0000\u0002\u0001\u0002\u0000\u0001\u0001\u0005\u0000\u0001\t\u0003\u0001\u0003\u0000\u0001\u0001\u0002\u0000\u0001\t\u0018\u0000\u0001\u0001\u0002\u0000\u0003\t"

    invoke-static {v2, v1, v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzUnpackAttribute(Ljava/lang/String;I[I)I

    return-object v0
.end method

.method private static zzUnpackCMap(Ljava/lang/String;)[C
    .locals 6

    const/high16 v0, 0x10000

    .line 522
    new-array v0, v0, [C

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xe6

    if-ge v1, v3, :cond_1

    add-int/lit8 v3, v1, 0x1

    .line 526
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v1, v1, 0x2

    .line 527
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    :cond_0
    add-int/lit8 v5, v2, 0x1

    .line 528
    aput-char v3, v0, v2

    add-int/lit8 v4, v4, -0x1

    move v2, v5

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static zzUnpackRowMap(Ljava/lang/String;I[I)I
    .locals 5

    .line 159
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    .line 161
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    add-int/lit8 v4, p1, 0x1

    add-int/lit8 v1, v1, 0x2

    .line 162
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    or-int/2addr v2, v3

    aput v2, p2, p1

    move p1, v4

    goto :goto_0

    :cond_0
    return p1
.end method

.method private static zzUnpackRowMap()[I
    .locals 3

    const/16 v0, 0xb5

    .line 150
    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 152
    const-string v2, "\u0000\u0000\u0000,\u0000X\u0000\u0084\u0000\u00b0\u0000\u00dc\u0000\u0108\u0000\u0134\u0000\u0160\u0000\u018c\u0000\u01b8\u0000\u01e4\u0000\u0210\u0000\u023c\u0000\u0268\u0000\u0294\u0000\u02c0\u0000\u02ec\u0000\u01b8\u0000\u0318\u0000\u0344\u0000\u01b8\u0000\u0370\u0000\u039c\u0000\u03c8\u0000\u03f4\u0000\u0420\u0000\u01b8\u0000\u0370\u0000\u044c\u0000\u0478\u0000\u01b8\u0000\u04a4\u0000\u04d0\u0000\u04fc\u0000\u0528\u0000\u0554\u0000\u0580\u0000\u05ac\u0000\u05d8\u0000\u0604\u0000\u0630\u0000\u065c\u0000\u01b8\u0000\u0688\u0000\u0370\u0000\u06b4\u0000\u06e0\u0000\u070c\u0000\u01b8\u0000\u01b8\u0000\u0738\u0000\u0764\u0000\u0790\u0000\u01b8\u0000\u07bc\u0000\u07e8\u0000\u0814\u0000\u0840\u0000\u086c\u0000\u0898\u0000\u08c4\u0000\u08f0\u0000\u091c\u0000\u0948\u0000\u0974\u0000\u09a0\u0000\u09cc\u0000\u09f8\u0000\u01b8\u0000\u01b8\u0000\u0a24\u0000\u0a50\u0000\u0a7c\u0000\u0a7c\u0000\u01b8\u0000\u0aa8\u0000\u0ad4\u0000\u0b00\u0000\u0b2c\u0000\u0b58\u0000\u0b84\u0000\u0bb0\u0000\u0bdc\u0000\u0c08\u0000\u0c34\u0000\u0c60\u0000\u0c8c\u0000\u0814\u0000\u0cb8\u0000\u0ce4\u0000\u0d10\u0000\u0d3c\u0000\u0d68\u0000\u0d94\u0000\u0dc0\u0000\u0dec\u0000\u0e18\u0000\u0e44\u0000\u0e70\u0000\u0e9c\u0000\u0ec8\u0000\u0ef4\u0000\u0f20\u0000\u0f4c\u0000\u0f78\u0000\u0fa4\u0000\u0fd0\u0000\u0ffc\u0000\u1028\u0000\u1054\u0000\u01b8\u0000\u1080\u0000\u10ac\u0000\u10d8\u0000\u1104\u0000\u01b8\u0000\u1130\u0000\u115c\u0000\u1188\u0000\u11b4\u0000\u11e0\u0000\u120c\u0000\u1238\u0000\u1264\u0000\u1290\u0000\u12bc\u0000\u12e8\u0000\u1314\u0000\u1340\u0000\u07e8\u0000\u0974\u0000\u136c\u0000\u1398\u0000\u13c4\u0000\u13f0\u0000\u141c\u0000\u1448\u0000\u1474\u0000\u14a0\u0000\u01b8\u0000\u14cc\u0000\u14f8\u0000\u1524\u0000\u1550\u0000\u157c\u0000\u15a8\u0000\u15d4\u0000\u1600\u0000\u162c\u0000\u01b8\u0000\u1658\u0000\u1684\u0000\u16b0\u0000\u16dc\u0000\u1708\u0000\u1734\u0000\u1760\u0000\u178c\u0000\u17b8\u0000\u17e4\u0000\u1810\u0000\u183c\u0000\u1868\u0000\u1894\u0000\u18c0\u0000\u18ec\u0000\u1918\u0000\u1944\u0000\u1970\u0000\u199c\u0000\u19c8\u0000\u19f4\u0000\u1a20\u0000\u1a4c\u0000\u1a78\u0000\u1aa4\u0000\u1ad0\u0000\u01b8\u0000\u01b8\u0000\u01b8"

    invoke-static {v2, v1, v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzUnpackRowMap(Ljava/lang/String;I[I)I

    return-object v0
.end method

.method private static zzUnpackTrans(Ljava/lang/String;I[I)I
    .locals 5

    .line 325
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    .line 327
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v1, v1, 0x2

    .line 328
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :cond_0
    add-int/lit8 v4, p1, 0x1

    .line 330
    aput v2, p2, p1

    add-int/lit8 v3, v3, -0x1

    move p1, v4

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_1
    return p1
.end method

.method private static zzUnpackTrans()[I
    .locals 3

    const/16 v0, 0x1afc

    .line 316
    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 318
    const-string v2, "\u0001\u000b\u0001\u000c\u0005\u000b\u0001\r\u0001\u000b\u0001\u000e\u0003\u000b\u0001\u000f\u0001\u0010\u0001\u0011\u0001\u0012\u0001\u0013\u0003\u000b\u0001\u0014\u0002\u000b\r\u000f\u0001\u0015\u0002\u000b\u0003\u000f\u0001\u000b\u0007\u0016\u0001\u0017\u0005\u0016\u0004\u0018\u0005\u0016\u0001\u0019\u0001\u0016\r\u0018\u0003\u0016\u0003\u0018\u0008\u0016\u0001\u0017\u0005\u0016\u0004\u001a\u0005\u0016\u0001\u001b\u0001\u0016\r\u001a\u0003\u0016\u0003\u001a\u0001\u0016\u0007\u001c\u0001\u001d\u0005\u001c\u0004\u001e\u0001\u001c\u0001\u001f\u0002\u0016\u0001\u001c\u0001 \u0001\u001c\r\u001e\u0003\u001c\u0001!\u0002\u001e\u0002\u001c\u0001\"\u0005\u001c\u0001\u001d\u0005\u001c\u0004#\u0004\u001c\u0001$\u0002\u001c\r#\u0003\u001c\u0003#\u0008\u001c\u0001\u001d\u0005\u001c\u0004%\u0004\u001c\u0001$\u0002\u001c\r%\u0003\u001c\u0003%\u0008\u001c\u0001\u001d\u0005\u001c\u0004%\u0004\u001c\u0001&\u0002\u001c\r%\u0003\u001c\u0003%\u0008\u001c\u0001\u001d\u0001\u001c\u0001\'\u0003\u001c\u0004(\u0007\u001c\r(\u0003\u001c\u0003(\u0008\u001c\u0001)\u0005\u001c\u0004*\u0007\u001c\r*\u0001\u001c\u0001+\u0001\u001c\u0003*\u0001\u001c\u0001,\u0001-\u0005,\u0001.\u0001,\u0001/\u0003,\u00040\u0004,\u00011\u0002,\r0\u0002,\u00012\u00030\u0001,-\u0000\u000132\u0000\u00014\u0004\u0000\u00045\u0007\u0000\u00065\u00016\u00065\u0003\u0000\u00035\n\u0000\u00017#\u0000\u00018\u00019\u0001:\u0001;\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0001\u000f\u0001\u0010\u0001\u0011\u0001\u0012\u0007\u0000\r\u000f\u0003\u0000\u0003\u000f\u0003\u0000\u0001>\u0001\u0000\u0001?\u0002@\u0001\u0000\u0001A\u0003\u0000\u0001A\u0003\u0010\u0001\u0012\u0007\u0000\r\u0010\u0003\u0000\u0003\u0010\u0002\u0000\u00018\u0001B\u0001:\u0001;\u0002@\u0001\u0000\u0001A\u0003\u0000\u0001A\u0001\u0011\u0001\u0010\u0001\u0011\u0001\u0012\u0007\u0000\r\u0011\u0003\u0000\u0003\u0011\u0003\u0000\u0001C\u0001\u0000\u0001?\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0004\u0012\u0007\u0000\r\u0012\u0003\u0000\u0003\u0012\u0016\u0000\u0001D;\u0000\u0001E\u000e\u0000\u00014\u0004\u0000\u00045\u0007\u0000\r5\u0003\u0000\u00035\u000e\u0000\u0004\u0018\u0007\u0000\r\u0018\u0003\u0000\u0003\u0018\u0017\u0000\u0001F\"\u0000\u0004\u001a\u0007\u0000\r\u001a\u0003\u0000\u0003\u001a\u0017\u0000\u0001G\"\u0000\u0004\u001e\u0007\u0000\r\u001e\u0003\u0000\u0003\u001e\u0014\u0000\u0001\u0016%\u0000\u0004\u001e\u0007\u0000\u0002\u001e\u0001H\n\u001e\u0003\u0000\u0003\u001e\u0002\u0000\u0001I7\u0000\u0004#\u0007\u0000\r#\u0003\u0000\u0003#\u0016\u0000\u0001J#\u0000\u0004%\u0007\u0000\r%\u0003\u0000\u0003%\u0016\u0000\u0001K\u001f\u0000\u0001L/\u0000\u0004(\u0007\u0000\r(\u0003\u0000\u0003(\t\u0000\u0001M\u0004\u0000\u00045\u0007\u0000\r5\u0003\u0000\u00035\u000e\u0000\u0004*\u0007\u0000\r*\u0003\u0000\u0003*\'\u0000\u0001L\u0006\u0000\u0001N3\u0000\u0001O/\u0000\u00040\u0007\u0000\r0\u0003\u0000\u00030\u0016\u0000\u0001P#\u0000\u00045\u0007\u0000\r5\u0003\u0000\u00035\u000c\u0000\u0001\u001c\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\rQ\u0003\u0000\u0003Q\u000c\u0000\u0001\u001c\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\u0003Q\u0001S\tQ\u0003\u0000\u0003Q\u000e\u0000\u0001T\u0001\u0000\u0001T\u0008\u0000\rT\u0003\u0000\u0003T\u000e\u0000\u0001U\u0001V\u0001W\u0001X\u0007\u0000\rU\u0003\u0000\u0003U\u000e\u0000\u0001Y\u0001\u0000\u0001Y\u0008\u0000\rY\u0003\u0000\u0003Y\u000e\u0000\u0001Z\u0001[\u0001Z\u0001[\u0007\u0000\rZ\u0003\u0000\u0003Z\u000e\u0000\u0001\\\u0002]\u0001^\u0007\u0000\r\\\u0003\u0000\u0003\\\u000e\u0000\u0001=\u0002_\u0008\u0000\r=\u0003\u0000\u0003=\u000e\u0000\u0001`\u0002a\u0001b\u0007\u0000\r`\u0003\u0000\u0003`\u000e\u0000\u0004[\u0007\u0000\r[\u0003\u0000\u0003[\u000e\u0000\u0001c\u0002d\u0001e\u0007\u0000\rc\u0003\u0000\u0003c\u000e\u0000\u0001f\u0002g\u0001h\u0007\u0000\rf\u0003\u0000\u0003f\u000e\u0000\u0001i\u0001a\u0001j\u0001b\u0007\u0000\ri\u0003\u0000\u0003i\u000e\u0000\u0001k\u0002V\u0001X\u0007\u0000\rk\u0003\u0000\u0003k\u0018\u0000\u0001l\u0001m4\u0000\u0001n\u0017\u0000\u0004\u001e\u0007\u0000\u0002\u001e\u0001o\n\u001e\u0003\u0000\u0003\u001e\u0002\u0000\u0001pA\u0000\u0001q\u0001r \u0000\u00045\u0007\u0000\u00065\u0001s\u00065\u0003\u0000\u00035\u0002\u0000\u0001t3\u0000\u0001u9\u0000\u0001v\u0001w\u001c\u0000\u0001x\u0001\u0000\u0001\u001c\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\rQ\u0003\u0000\u0003Q\u000e\u0000\u0004y\u0001\u0000\u0003R\u0003\u0000\ry\u0003\u0000\u0003y\n\u0000\u0001x\u0001\u0000\u0001\u001c\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\u0008Q\u0001z\u0004Q\u0003\u0000\u0003Q\u0002\u0000\u00018\u000b\u0000\u0001T\u0001\u0000\u0001T\u0008\u0000\rT\u0003\u0000\u0003T\u0003\u0000\u0001{\u0001\u0000\u0001?\u0002|\u0006\u0000\u0001U\u0001V\u0001W\u0001X\u0007\u0000\rU\u0003\u0000\u0003U\u0003\u0000\u0001}\u0001\u0000\u0001?\u0002~\u0001\u0000\u0001\u007f\u0003\u0000\u0001\u007f\u0003V\u0001X\u0007\u0000\rV\u0003\u0000\u0003V\u0003\u0000\u0001\u0080\u0001\u0000\u0001?\u0002~\u0001\u0000\u0001\u007f\u0003\u0000\u0001\u007f\u0001W\u0001V\u0001W\u0001X\u0007\u0000\rW\u0003\u0000\u0003W\u0003\u0000\u0001\u0081\u0001\u0000\u0001?\u0002|\u0006\u0000\u0004X\u0007\u0000\rX\u0003\u0000\u0003X\u0003\u0000\u0001\u0082\u0002\u0000\u0001\u0082\u0007\u0000\u0001Z\u0001[\u0001Z\u0001[\u0007\u0000\rZ\u0003\u0000\u0003Z\u0003\u0000\u0001\u0082\u0002\u0000\u0001\u0082\u0007\u0000\u0004[\u0007\u0000\r[\u0003\u0000\u0003[\u0003\u0000\u0001|\u0001\u0000\u0001?\u0002|\u0006\u0000\u0001\\\u0002]\u0001^\u0007\u0000\r\\\u0003\u0000\u0003\\\u0003\u0000\u0001~\u0001\u0000\u0001?\u0002~\u0001\u0000\u0001\u007f\u0003\u0000\u0001\u007f\u0003]\u0001^\u0007\u0000\r]\u0003\u0000\u0003]\u0003\u0000\u0001|\u0001\u0000\u0001?\u0002|\u0006\u0000\u0004^\u0007\u0000\r^\u0003\u0000\u0003^\u0003\u0000\u0001\u007f\u0002\u0000\u0002\u007f\u0001\u0000\u0001\u007f\u0003\u0000\u0001\u007f\u0003_\u0008\u0000\r_\u0003\u0000\u0003_\u0003\u0000\u0001C\u0001\u0000\u0001?\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0001`\u0002a\u0001b\u0007\u0000\r`\u0003\u0000\u0003`\u0003\u0000\u0001>\u0001\u0000\u0001?\u0002@\u0001\u0000\u0001A\u0003\u0000\u0001A\u0003a\u0001b\u0007\u0000\ra\u0003\u0000\u0003a\u0003\u0000\u0001C\u0001\u0000\u0001?\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0004b\u0007\u0000\rb\u0003\u0000\u0003b\u0003\u0000\u0001<\u0001\u0000\u0001?\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0001c\u0002d\u0001e\u0007\u0000\rc\u0003\u0000\u0003c\u0003\u0000\u0001@\u0001\u0000\u0001?\u0002@\u0001\u0000\u0001A\u0003\u0000\u0001A\u0003d\u0001e\u0007\u0000\rd\u0003\u0000\u0003d\u0003\u0000\u0001<\u0001\u0000\u0001?\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0004e\u0007\u0000\re\u0003\u0000\u0003e\u0003\u0000\u0001=\u0002\u0000\u0002=\u0001\u0000\u0001=\u0003\u0000\u0001=\u0001f\u0002g\u0001h\u0007\u0000\rf\u0003\u0000\u0003f\u0003\u0000\u0001A\u0002\u0000\u0002A\u0001\u0000\u0001A\u0003\u0000\u0001A\u0003g\u0001h\u0007\u0000\rg\u0003\u0000\u0003g\u0003\u0000\u0001=\u0002\u0000\u0002=\u0001\u0000\u0001=\u0003\u0000\u0001=\u0004h\u0007\u0000\rh\u0003\u0000\u0003h\u0003\u0000\u0001\u0083\u0001\u0000\u0001?\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0001i\u0001a\u0001j\u0001b\u0007\u0000\ri\u0003\u0000\u0003i\u0003\u0000\u0001\u0084\u0001\u0000\u0001?\u0002@\u0001\u0000\u0001A\u0003\u0000\u0001A\u0001j\u0001a\u0001j\u0001b\u0007\u0000\rj\u0003\u0000\u0003j\u0003\u0000\u0001\u0081\u0001\u0000\u0001?\u0002|\u0006\u0000\u0001k\u0002V\u0001X\u0007\u0000\rk\u0003\u0000\u0003k\u0019\u0000\u0001m,\u0000\u0001\u00854\u0000\u0001\u0086\u0016\u0000\u0004\u001e\u0007\u0000\r\u001e\u0003\u0000\u0001\u001e\u0001\u0087\u0001\u001e\u0019\u0000\u0001r,\u0000\u0001\u0088\u001d\u0000\u0001\u001c\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\u0003Q\u0001\u0089\tQ\u0003\u0000\u0003Q\u0002\u0000\u0001\u008aB\u0000\u0001w,\u0000\u0001\u008b\u001c\u0000\u0001\u008c*\u0000\u0001x\u0003\u0000\u0004y\u0007\u0000\ry\u0003\u0000\u0003y\n\u0000\u0001x\u0001\u0000\u0001\u008d\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\rQ\u0003\u0000\u0003Q\u000e\u0000\u0001\u008e\u0001X\u0001\u008e\u0001X\u0007\u0000\r\u008e\u0003\u0000\u0003\u008e\u000e\u0000\u0004^\u0007\u0000\r^\u0003\u0000\u0003^\u000e\u0000\u0004b\u0007\u0000\rb\u0003\u0000\u0003b\u000e\u0000\u0004e\u0007\u0000\re\u0003\u0000\u0003e\u000e\u0000\u0004h\u0007\u0000\rh\u0003\u0000\u0003h\u000e\u0000\u0001\u008f\u0001b\u0001\u008f\u0001b\u0007\u0000\r\u008f\u0003\u0000\u0003\u008f\u000e\u0000\u0004X\u0007\u0000\rX\u0003\u0000\u0003X\u000e\u0000\u0004\u0090\u0007\u0000\r\u0090\u0003\u0000\u0003\u0090\u001b\u0000\u0001\u00911\u0000\u0001\u0092\u0018\u0000\u0004\u001e\u0006\u0000\u0001\u0093\r\u001e\u0003\u0000\u0002\u001e\u0001\u0094\u001b\u0000\u0001\u0095\u001a\u0000\u0001x\u0001\u0000\u0001\u001c\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\u0008Q\u0001\u0096\u0004Q\u0003\u0000\u0003Q\u0002\u0000\u0001\u0097D\u0000\u0001\u0098\u001e\u0000\u0004\u0099\u0007\u0000\r\u0099\u0003\u0000\u0003\u0099\u0003\u0000\u0001{\u0001\u0000\u0001?\u0002|\u0006\u0000\u0001\u008e\u0001X\u0001\u008e\u0001X\u0007\u0000\r\u008e\u0003\u0000\u0003\u008e\u0003\u0000\u0001\u0083\u0001\u0000\u0001?\u0002<\u0001\u0000\u0001=\u0003\u0000\u0001=\u0001\u008f\u0001b\u0001\u008f\u0001b\u0007\u0000\r\u008f\u0003\u0000\u0003\u008f\u0003\u0000\u0001\u0082\u0002\u0000\u0001\u0082\u0007\u0000\u0004\u0090\u0007\u0000\r\u0090\u0003\u0000\u0003\u0090\u001c\u0000\u0001\u009a-\u0000\u0001\u009b\u0016\u0000\u0001\u009c0\u0000\u0004\u001e\u0006\u0000\u0001\u0093\r\u001e\u0003\u0000\u0003\u001e\u001c\u0000\u0001\u009d\u0019\u0000\u0001x\u0001\u0000\u0001L\u0001\u0000\u0004Q\u0001\u0000\u0003R\u0003\u0000\rQ\u0003\u0000\u0003Q\u001c\u0000\u0001\u009e\u001a\u0000\u0001\u009f\u0002\u0000\u0004\u0099\u0007\u0000\r\u0099\u0003\u0000\u0003\u0099\u001d\u0000\u0001\u00a02\u0000\u0001\u00a1\u0010\u0000\u0001\u00a2?\u0000\u0001\u00a3+\u0000\u0001\u00a4\u001a\u0000\u0001\u001c\u0001\u0000\u0004y\u0001\u0000\u0003R\u0003\u0000\ry\u0003\u0000\u0003y\u001e\u0000\u0001\u00a5+\u0000\u0001\u00a6\u001b\u0000\u0004\u00a7\u0007\u0000\r\u00a7\u0003\u0000\u0003\u00a7\u001e\u0000\u0001\u00a8+\u0000\u0001\u00a9,\u0000\u0001\u00aa1\u0000\u0001\u00ab\t\u0000\u0001\u00ac\n\u0000\u0004\u00a7\u0007\u0000\r\u00a7\u0003\u0000\u0003\u00a7\u001f\u0000\u0001\u00ad+\u0000\u0001\u00ae,\u0000\u0001\u00af\u0012\u0000\u0001\u000b2\u0000\u0004\u00b0\u0007\u0000\r\u00b0\u0003\u0000\u0003\u00b0 \u0000\u0001\u00b1+\u0000\u0001\u00b2#\u0000\u0001\u00b3\u0016\u0000\u0002\u00b0\u0001\u0000\u0002\u00b0\u0001\u0000\u0002\u00b0\u0002\u0000\u0005\u00b0\u0007\u0000\r\u00b0\u0003\u0000\u0004\u00b0\u0017\u0000\u0001\u00b4+\u0000\u0001\u00b5\u0014\u0000"

    invoke-static {v2, v1, v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzUnpackTrans(Ljava/lang/String;I[I)I

    return-object v0
.end method


# virtual methods
.method public getNextToken()I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 733
    iget v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzEndRead:I

    .line 734
    iget-object v2, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzBuffer:[C

    .line 735
    sget-object v3, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->ZZ_CMAP:[C

    .line 737
    sget-object v4, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->ZZ_TRANS:[I

    .line 738
    sget-object v5, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->ZZ_ROWMAP:[I

    .line 739
    sget-object v6, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->ZZ_ATTRIBUTE:[I

    .line 742
    :goto_0
    :pswitch_0
    iget v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzMarkedPos:I

    .line 744
    iget v8, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yychar:I

    iget v9, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzStartRead:I

    sub-int v9, v7, v9

    add-int/2addr v8, v9

    iput v8, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yychar:I

    .line 748
    iput v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzStartRead:I

    iput v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzCurrentPos:I

    .line 750
    sget-object v8, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->ZZ_LEXSTATE:[I

    iget v9, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzLexicalState:I

    aget v8, v8, v9

    iput v8, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzState:I

    .line 753
    aget v9, v6, v8

    const/4 v10, 0x1

    and-int/2addr v9, v10

    const/4 v11, -0x1

    if-ne v9, v10, :cond_0

    move v9, v8

    move v8, v7

    goto :goto_1

    :cond_0
    move v8, v7

    move v9, v11

    :goto_1
    const/16 v12, 0x8

    if-ge v7, v1, :cond_1

    add-int/lit8 v13, v7, 0x1

    .line 763
    aget-char v7, v2, v7

    goto :goto_2

    .line 764
    :cond_1
    iget-boolean v13, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzAtEOF:Z

    if-eqz v13, :cond_2

    move v7, v11

    goto :goto_3

    .line 770
    :cond_2
    iput v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzCurrentPos:I

    .line 771
    iput v8, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzMarkedPos:I

    .line 772
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzRefill()Z

    move-result v1

    .line 774
    iget v2, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzCurrentPos:I

    .line 775
    iget v8, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzMarkedPos:I

    .line 776
    iget-object v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzBuffer:[C

    .line 777
    iget v13, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzEndRead:I

    if-eqz v1, :cond_3

    move-object v2, v7

    move v7, v11

    move v1, v13

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v2, 0x1

    .line 783
    aget-char v2, v7, v2

    move/from16 v16, v13

    move v13, v1

    move/from16 v1, v16

    move-object/from16 v17, v7

    move v7, v2

    move-object/from16 v2, v17

    .line 786
    :goto_2
    iget v14, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzState:I

    aget v14, v5, v14

    aget-char v15, v3, v7

    add-int/2addr v14, v15

    aget v14, v4, v14

    if-ne v14, v11, :cond_4

    goto :goto_3

    .line 788
    :cond_4
    iput v14, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzState:I

    .line 790
    aget v15, v6, v14

    and-int/lit8 v11, v15, 0x1

    if-ne v11, v10, :cond_a

    and-int/lit8 v8, v15, 0x8

    if-ne v8, v12, :cond_9

    move v8, v13

    move v9, v14

    .line 801
    :goto_3
    iput v8, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzMarkedPos:I

    if-gez v9, :cond_5

    goto :goto_4

    .line 803
    :cond_5
    sget-object v8, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->ZZ_ACTION:[I

    aget v9, v8, v9

    :goto_4
    const/16 v15, 0xe

    const/16 v13, 0xb

    const/4 v14, 0x2

    const/4 v8, 0x4

    const/4 v12, 0x6

    const/4 v11, 0x0

    packed-switch v9, :pswitch_data_0

    const/4 v9, -0x1

    if-ne v7, v9, :cond_6

    .line 989
    iget v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzStartRead:I

    iget v8, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzCurrentPos:I

    if-ne v7, v8, :cond_6

    .line 990
    iput-boolean v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzAtEOF:Z

    return v9

    .line 994
    :cond_6
    invoke-direct {v0, v10}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzScanError(I)V

    goto/16 :goto_0

    .line 985
    :pswitch_1
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numBalanced:I

    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    iput v13, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    invoke-virtual {v0, v14}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 981
    :pswitch_2
    iput v13, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    invoke-virtual {v0, v14}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 977
    :pswitch_3
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    iput v13, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    invoke-virtual {v0, v14}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 973
    :pswitch_4
    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    iget v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    add-int/2addr v1, v10

    iput v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    invoke-virtual {v0, v12}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    iget v0, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    return v0

    .line 969
    :pswitch_5
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numBalanced:I

    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    invoke-virtual {v0, v11}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 965
    :pswitch_6
    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    return v8

    .line 961
    :pswitch_7
    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    return v14

    .line 957
    :pswitch_8
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numBalanced:I

    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    invoke-virtual {v0, v11}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 953
    :pswitch_9
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numBalanced:I

    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    invoke-virtual {v0, v11}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 949
    :pswitch_a
    iput v15, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    const/16 v7, 0xc

    invoke-virtual {v0, v7}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 945
    :pswitch_b
    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    const/4 v0, 0x3

    return v0

    .line 941
    :pswitch_c
    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    return v12

    .line 937
    :pswitch_d
    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    const/4 v0, 0x5

    return v0

    .line 933
    :pswitch_e
    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    return v10

    .line 929
    :pswitch_f
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numBalanced:I

    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    const/16 v7, 0x8

    iput v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    invoke-virtual {v0, v8}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 925
    :pswitch_10
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numBalanced:I

    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    invoke-virtual {v0, v11}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 921
    :pswitch_11
    invoke-virtual {v0, v11}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    :pswitch_12
    const/16 v7, 0x8

    .line 917
    iput v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    invoke-virtual {v0, v8}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    :pswitch_13
    const/16 v7, 0x8

    .line 913
    iput v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    invoke-virtual {v0, v8}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 909
    :pswitch_14
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numLinkToks:I

    invoke-virtual {v0, v11}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 905
    :pswitch_15
    invoke-virtual {v0, v11}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 901
    :pswitch_16
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    const/16 v7, 0xa

    iput v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    const/16 v7, 0x10

    invoke-virtual {v0, v7}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 897
    :pswitch_17
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    const/16 v7, 0x8

    iput v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    invoke-virtual {v0, v8}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 893
    :pswitch_18
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    invoke-virtual {v0, v15}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 889
    :pswitch_19
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    iget v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numBalanced:I

    if-nez v7, :cond_7

    add-int/lit8 v7, v7, 0x1

    iput v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numBalanced:I

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    :cond_7
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numBalanced:I

    goto/16 :goto_0

    :pswitch_1a
    const/16 v7, 0x12

    .line 885
    invoke-virtual {v0, v7}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    iget v0, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    return v0

    .line 881
    :pswitch_1b
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numBalanced:I

    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    const/16 v7, 0x9

    iput v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    invoke-virtual {v0, v12}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    :pswitch_1c
    const/16 v7, 0x12

    .line 877
    invoke-virtual {v0, v7}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    iget v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    add-int/2addr v1, v10

    iput v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    iget v0, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    return v0

    :pswitch_1d
    const/16 v7, 0x10

    .line 869
    invoke-virtual {v0, v7}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    iget v0, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    return v0

    :pswitch_1e
    const/16 v1, 0xf

    .line 865
    iput v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    invoke-virtual {v0, v15}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    iget v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    add-int/2addr v1, v10

    iput v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    iget v0, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    return v0

    :pswitch_1f
    const/16 v7, 0x10

    .line 861
    iput v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    const/16 v7, 0x12

    invoke-virtual {v0, v7}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    :pswitch_20
    const/16 v7, 0x12

    .line 857
    invoke-virtual {v0, v7}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    iget v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    add-int/2addr v1, v10

    iput v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    iget v0, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    return v0

    :pswitch_21
    const/16 v7, 0x9

    .line 853
    iput v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    invoke-virtual {v0, v12}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    :pswitch_22
    const/16 v1, 0xd

    .line 849
    iput v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    iget v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    add-int/2addr v1, v10

    iput v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    iget v0, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    return v0

    :pswitch_23
    const/16 v7, 0xc

    .line 845
    iput v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    const/16 v7, 0xa

    invoke-virtual {v0, v7}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 841
    :pswitch_24
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numLinkToks:I

    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    invoke-virtual {v0, v11}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 837
    :pswitch_25
    iget v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numLinkToks:I

    if-nez v1, :cond_8

    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    goto :goto_5

    :cond_8
    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    :goto_5
    iget v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    add-int/2addr v1, v10

    iput v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    const/16 v1, 0x9

    iput v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    invoke-virtual {v0, v12}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    iget v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numLinkToks:I

    add-int/2addr v1, v10

    iput v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numLinkToks:I

    iget v0, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    return v0

    .line 829
    :pswitch_26
    invoke-virtual {v0, v8}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    iget v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    add-int/2addr v1, v10

    iput v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    iget v0, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    return v0

    .line 825
    :pswitch_27
    invoke-virtual {v0, v14}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    iget v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    add-int/2addr v1, v10

    iput v1, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    iget v0, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    return v0

    .line 821
    :pswitch_28
    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    goto/16 :goto_0

    .line 817
    :pswitch_29
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    const/16 v7, 0x11

    iput v7, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    invoke-virtual {v0, v12}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yybegin(I)V

    goto/16 :goto_0

    .line 813
    :pswitch_2a
    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    const/4 v0, 0x7

    return v0

    .line 809
    :pswitch_2b
    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    return v11

    .line 805
    :pswitch_2c
    iput v11, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    iput v10, v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    goto/16 :goto_0

    :cond_9
    move v8, v13

    move v9, v14

    :cond_a
    const/4 v7, -0x1

    move v11, v7

    move v7, v13

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getNumWikiTokensSeen()I
    .locals 0

    .line 469
    iget p0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    return p0
.end method

.method public final getPositionIncrement()I
    .locals 0

    .line 478
    iget p0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    return p0
.end method

.method public final getText(Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;)V
    .locals 2

    .line 485
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzBuffer:[C

    iget v1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzStartRead:I

    iget p0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzMarkedPos:I

    sub-int/2addr p0, v1

    invoke-interface {p1, v0, v1, p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    return-void
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    .line 495
    iput v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->currentTokType:I

    .line 496
    iput v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numBalanced:I

    const/4 v1, 0x1

    .line 497
    iput v1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->positionInc:I

    .line 498
    iput v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numLinkToks:I

    .line 499
    iput v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->numWikiTokensSeen:I

    return-void
.end method

.method public final setText(Ljava/lang/StringBuilder;)I
    .locals 2

    .line 489
    iget v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzMarkedPos:I

    iget v1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzStartRead:I

    sub-int/2addr v0, v1

    .line 490
    iget-object p0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzBuffer:[C

    invoke-virtual {p1, p0, v1, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return v0
.end method

.method public final yybegin(I)V
    .locals 0

    .line 640
    iput p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzLexicalState:I

    return-void
.end method

.method public final yychar()I
    .locals 0

    .line 474
    iget p0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yychar:I

    return p0
.end method

.method public final yycharat(I)C
    .locals 1

    .line 664
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzBuffer:[C

    iget p0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzStartRead:I

    add-int/2addr p0, p1

    aget-char p0, v0, p0

    return p0
.end method

.method public final yyclose()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 592
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzAtEOF:Z

    .line 593
    iget v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzStartRead:I

    iput v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzEndRead:I

    .line 595
    iget-object p0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzReader:Ljava/io/Reader;

    if-eqz p0, :cond_0

    .line 596
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    :cond_0
    return-void
.end method

.method public final yylength()I
    .locals 1

    .line 672
    iget v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzMarkedPos:I

    iget p0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzStartRead:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public yypushback(I)V
    .locals 1

    .line 712
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yylength()I

    move-result v0

    if-le p1, v0, :cond_0

    const/4 v0, 0x2

    .line 713
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzScanError(I)V

    .line 715
    :cond_0
    iget v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzMarkedPos:I

    sub-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzMarkedPos:I

    return-void
.end method

.method public final yyreset(Ljava/io/Reader;)V
    .locals 1

    .line 613
    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzReader:Ljava/io/Reader;

    const/4 p1, 0x1

    .line 614
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzAtBOL:Z

    const/4 p1, 0x0

    .line 615
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzAtEOF:Z

    .line 616
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzEOFDone:Z

    .line 617
    iput p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzStartRead:I

    iput p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzEndRead:I

    .line 618
    iput p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzMarkedPos:I

    iput p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzCurrentPos:I

    .line 619
    iput p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yycolumn:I

    iput p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yychar:I

    iput p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yyline:I

    .line 620
    iput p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzLexicalState:I

    .line 621
    iget-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzBuffer:[C

    array-length p1, p1

    const/16 v0, 0x1000

    if-le p1, v0, :cond_0

    .line 622
    new-array p1, v0, [C

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzBuffer:[C

    :cond_0
    return-void
.end method

.method public final yystate()I
    .locals 0

    .line 630
    iget p0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzLexicalState:I

    return p0
.end method

.method public final yytext()Ljava/lang/String;
    .locals 3

    .line 648
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzBuffer:[C

    iget v2, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzStartRead:I

    iget p0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->zzMarkedPos:I

    sub-int/2addr p0, v2

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method
