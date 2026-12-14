.class Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;
.super Ljava/lang/Object;
.source "ClassicTokenizerImpl.java"

# interfaces
.implements Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;


# static fields
.field public static final ACRONYM:I = 0x2

.field public static final ACRONYM_DEP:I = 0x8

.field public static final ALPHANUM:I = 0x0

.field public static final APOSTROPHE:I = 0x1

.field public static final CJ:I = 0x7

.field public static final COMPANY:I = 0x3

.field public static final EMAIL:I = 0x4

.field public static final HOST:I = 0x5

.field public static final NUM:I = 0x6

.field public static final TOKEN_TYPES:[Ljava/lang/String;

.field public static final YYEOF:I = -0x1

.field public static final YYINITIAL:I = 0x0

.field private static final ZZ_ACTION:[I

.field private static final ZZ_ACTION_PACKED_0:Ljava/lang/String; = "\u0001\u0000\u0001\u0001\u0003\u0002\u0001\u0003\u000b\u0000\u0001\u0002\u0003\u0004\u0002\u0000\u0001\u0005\u0001\u0000\u0001\u0005\u0003\u0004\u0006\u0005\u0001\u0006\u0001\u0004\u0002\u0007\u0001\u0008\u0001\u0000\u0001\u0008\u0003\u0000\u0002\u0008\u0001\t\u0001\n\u0001\u0004"

.field private static final ZZ_ATTRIBUTE:[I

.field private static final ZZ_ATTRIBUTE_PACKED_0:Ljava/lang/String; = "\u0001\u0000\u0001\t\u0003\u0001\u0001\t\u000b\u0000\u0004\u0001\u0002\u0000\u0001\u0001\u0001\u0000\u000f\u0001\u0001\u0000\u0001\u0001\u0003\u0000\u0005\u0001"

.field private static final ZZ_BUFFERSIZE:I = 0x1000

.field private static final ZZ_CMAP:[C

.field private static final ZZ_CMAP_PACKED:Ljava/lang/String; = "&\u0000\u0001\u0005\u0001\u0003\u0004\u0000\u0001\t\u0001\u0007\u0001\u0004\u0001\t\n\u0002\u0006\u0000\u0001\u0006\u001a\n\u0004\u0000\u0001\u0008\u0001\u0000\u001a\n/\u0000\u0001\n\n\u0000\u0001\n\u0004\u0000\u0001\n\u0005\u0000\u0017\n\u0001\u0000\u001f\n\u0001\u0000\u0128\n\u0002\u0000\u0012\n\u001c\u0000^\n\u0002\u0000\t\n\u0002\u0000\u0007\n\u000e\u0000\u0002\n\u000e\u0000\u0005\n\t\u0000\u0001\n\u008b\u0000\u0001\n\u000b\u0000\u0001\n\u0001\u0000\u0003\n\u0001\u0000\u0001\n\u0001\u0000\u0014\n\u0001\u0000,\n\u0001\u0000\u0008\n\u0002\u0000\u001a\n\u000c\u0000\u0082\n\n\u00009\n\u0002\u0000\u0002\n\u0002\u0000\u0002\n\u0003\u0000&\n\u0002\u0000\u0002\n7\u0000&\n\u0002\u0000\u0001\n\u0007\u0000\'\nH\u0000\u001b\n\u0005\u0000\u0003\n.\u0000\u001a\n\u0005\u0000\u000b\n\u0015\u0000\n\u0002\u0007\u0000c\n\u0001\u0000\u0001\n\u000f\u0000\u0002\n\t\u0000\n\u0002\u0003\n\u0013\u0000\u0001\n\u0001\u0000\u001b\nS\u0000&\n\u015f\u00005\n\u0003\u0000\u0001\n\u0012\u0000\u0001\n\u0007\u0000\n\n\u0004\u0000\n\u0002\u0015\u0000\u0008\n\u0002\u0000\u0002\n\u0002\u0000\u0016\n\u0001\u0000\u0007\n\u0001\u0000\u0001\n\u0003\u0000\u0004\n\"\u0000\u0002\n\u0001\u0000\u0003\n\u0004\u0000\n\u0002\u0002\n\u0013\u0000\u0006\n\u0004\u0000\u0002\n\u0002\u0000\u0016\n\u0001\u0000\u0007\n\u0001\u0000\u0002\n\u0001\u0000\u0002\n\u0001\u0000\u0002\n\u001f\u0000\u0004\n\u0001\u0000\u0001\n\u0007\u0000\n\u0002\u0002\u0000\u0003\n\u0010\u0000\u0007\n\u0001\u0000\u0001\n\u0001\u0000\u0003\n\u0001\u0000\u0016\n\u0001\u0000\u0007\n\u0001\u0000\u0002\n\u0001\u0000\u0005\n\u0003\u0000\u0001\n\u0012\u0000\u0001\n\u000f\u0000\u0001\n\u0005\u0000\n\u0002\u0015\u0000\u0008\n\u0002\u0000\u0002\n\u0002\u0000\u0016\n\u0001\u0000\u0007\n\u0001\u0000\u0002\n\u0002\u0000\u0004\n\u0003\u0000\u0001\n\u001e\u0000\u0002\n\u0001\u0000\u0003\n\u0004\u0000\n\u0002\u0015\u0000\u0006\n\u0003\u0000\u0003\n\u0001\u0000\u0004\n\u0003\u0000\u0002\n\u0001\u0000\u0001\n\u0001\u0000\u0002\n\u0003\u0000\u0002\n\u0003\u0000\u0003\n\u0003\u0000\u0008\n\u0001\u0000\u0003\n-\u0000\t\u0002\u0015\u0000\u0008\n\u0001\u0000\u0003\n\u0001\u0000\u0017\n\u0001\u0000\n\n\u0001\u0000\u0005\n&\u0000\u0002\n\u0004\u0000\n\u0002\u0015\u0000\u0008\n\u0001\u0000\u0003\n\u0001\u0000\u0017\n\u0001\u0000\n\n\u0001\u0000\u0005\n$\u0000\u0001\n\u0001\u0000\u0002\n\u0004\u0000\n\u0002\u0015\u0000\u0008\n\u0001\u0000\u0003\n\u0001\u0000\u0017\n\u0001\u0000\u0010\n&\u0000\u0002\n\u0004\u0000\n\u0002\u0015\u0000\u0012\n\u0003\u0000\u0018\n\u0001\u0000\t\n\u0001\u0000\u0001\n\u0002\u0000\u0007\n9\u0000\u0001\u00010\n\u0001\u0001\u0002\n\u000c\u0001\u0007\n\t\u0001\n\u0002\'\u0000\u0002\n\u0001\u0000\u0001\n\u0002\u0000\u0002\n\u0001\u0000\u0001\n\u0002\u0000\u0001\n\u0006\u0000\u0004\n\u0001\u0000\u0007\n\u0001\u0000\u0003\n\u0001\u0000\u0001\n\u0001\u0000\u0001\n\u0002\u0000\u0002\n\u0001\u0000\u0004\n\u0001\u0000\u0002\n\t\u0000\u0001\n\u0002\u0000\u0005\n\u0001\u0000\u0001\n\t\u0000\n\u0002\u0002\u0000\u0002\n\"\u0000\u0001\n\u001f\u0000\n\u0002\u0016\u0000\u0008\n\u0001\u0000\"\n\u001d\u0000\u0004\nt\u0000\"\n\u0001\u0000\u0005\n\u0001\u0000\u0002\n\u0015\u0000\n\u0002\u0006\u0000\u0006\nJ\u0000&\n\n\u0000\'\n\t\u0000Z\n\u0005\u0000D\n\u0005\u0000R\n\u0006\u0000\u0007\n\u0001\u0000?\n\u0001\u0000\u0001\n\u0001\u0000\u0004\n\u0002\u0000\u0007\n\u0001\u0000\u0001\n\u0001\u0000\u0004\n\u0002\u0000\'\n\u0001\u0000\u0001\n\u0001\u0000\u0004\n\u0002\u0000\u001f\n\u0001\u0000\u0001\n\u0001\u0000\u0004\n\u0002\u0000\u0007\n\u0001\u0000\u0001\n\u0001\u0000\u0004\n\u0002\u0000\u0007\n\u0001\u0000\u0007\n\u0001\u0000\u0017\n\u0001\u0000\u001f\n\u0001\u0000\u0001\n\u0001\u0000\u0004\n\u0002\u0000\u0007\n\u0001\u0000\'\n\u0001\u0000\u0013\n\u000e\u0000\t\u0002.\u0000U\n\u000c\u0000\u026c\n\u0002\u0000\u0008\n\n\u0000\u001a\n\u0005\u0000K\n\u0095\u00004\n,\u0000\n\u0002&\u0000\n\u0002\u0006\u0000X\n\u0008\u0000)\n\u0557\u0000\u009c\n\u0004\u0000Z\n\u0006\u0000\u0016\n\u0002\u0000\u0006\n\u0002\u0000&\n\u0002\u0000\u0006\n\u0002\u0000\u0008\n\u0001\u0000\u0001\n\u0001\u0000\u0001\n\u0001\u0000\u0001\n\u0001\u0000\u001f\n\u0002\u00005\n\u0001\u0000\u0007\n\u0001\u0000\u0001\n\u0003\u0000\u0003\n\u0001\u0000\u0007\n\u0003\u0000\u0004\n\u0002\u0000\u0006\n\u0004\u0000\r\n\u0005\u0000\u0003\n\u0001\u0000\u0007\n\u0082\u0000\u0001\n\u0082\u0000\u0001\n\u0004\u0000\u0001\n\u0002\u0000\n\n\u0001\u0000\u0001\n\u0003\u0000\u0005\n\u0006\u0000\u0001\n\u0001\u0000\u0001\n\u0001\u0000\u0001\n\u0001\u0000\u0004\n\u0001\u0000\u0003\n\u0001\u0000\u0007\n\u0ecb\u0000\u0002\n*\u0000\u0005\n\n\u0000\u0001\u000bT\u000b\u0008\u000b\u0002\u000b\u0002\u000bZ\u000b\u0001\u000b\u0003\u000b\u0006\u000b(\u000b\u0003\u000b\u0001\u0000^\n\u0011\u0000\u0018\n8\u0000\u0010\u000b\u0100\u0000\u0080\u000b\u0080\u0000\u19b6\u000b\n\u000b@\u0000\u51a6\u000bZ\u000b\u048d\n\u0773\u0000\u2ba4\n\u215c\u0000\u012e\u000b\u00d2\u000b\u0007\n\u000c\u0000\u0005\n\u0005\u0000\u0001\n\u0001\u0000\n\n\u0001\u0000\r\n\u0001\u0000\u0005\n\u0001\u0000\u0001\n\u0001\u0000\u0002\n\u0001\u0000\u0002\n\u0001\u0000l\n!\u0000\u016b\n\u0012\u0000@\n\u0002\u00006\n(\u0000\u000c\nt\u0000\u0003\n\u0001\u0000\u0001\n\u0001\u0000\u0087\n\u0013\u0000\n\u0002\u0007\u0000\u001a\n\u0006\u0000\u001a\n\n\u0000\u0001\u000b:\u000b\u001f\n\u0003\u0000\u0006\n\u0002\u0000\u0006\n\u0002\u0000\u0006\n\u0002\u0000\u0003\n#\u0000"

.field private static final ZZ_ERROR_MSG:[Ljava/lang/String;

.field private static final ZZ_LEXSTATE:[I

.field private static final ZZ_NO_MATCH:I = 0x1

.field private static final ZZ_PUSHBACK_2BIG:I = 0x2

.field private static final ZZ_ROWMAP:[I

.field private static final ZZ_ROWMAP_PACKED_0:Ljava/lang/String; = "\u0000\u0000\u0000\u000c\u0000\u0018\u0000$\u00000\u0000\u000c\u0000<\u0000H\u0000T\u0000`\u0000l\u0000x\u0000\u0084\u0000\u0090\u0000\u009c\u0000\u00a8\u0000\u00b4\u0000\u00c0\u0000\u00cc\u0000\u00d8\u0000\u00e4\u0000\u00f0\u0000\u00fc\u0000\u0108\u0000\u0114\u0000\u0120\u0000\u012c\u0000\u0138\u0000\u0144\u0000\u0150\u0000\u015c\u0000\u0168\u0000\u0174\u0000\u0180\u0000\u018c\u0000\u0198\u0000\u01a4\u0000\u00a8\u0000\u01b0\u0000\u01bc\u0000\u01c8\u0000\u01d4\u0000\u01e0\u0000\u01ec\u0000\u01f8\u0000<\u0000l\u0000\u0204\u0000\u0210\u0000\u021c"

.field private static final ZZ_TRANS:[I

.field private static final ZZ_TRANS_PACKED_0:Ljava/lang/String; = "\u0001\u0002\u0001\u0003\u0001\u0004\u0007\u0002\u0001\u0005\u0001\u0006\r\u0000\u0002\u0003\u0001\u0000\u0001\u0007\u0001\u0000\u0001\u0008\u0002\t\u0001\n\u0001\u0003\u0002\u0000\u0001\u0003\u0001\u0004\u0001\u0000\u0001\u000b\u0001\u0000\u0001\u0008\u0002\u000c\u0001\r\u0001\u0004\u0002\u0000\u0001\u0003\u0001\u0004\u0001\u000e\u0001\u000f\u0001\u0010\u0001\u0011\u0002\t\u0001\n\u0001\u0012\u0002\u0000\u0001\u0013\u0001\u0014\u0007\u0000\u0001\u0015\u0002\u0000\u0002\u0016\u0007\u0000\u0001\u0016\u0002\u0000\u0001\u0017\u0001\u0018\u0007\u0000\u0001\u0019\u0003\u0000\u0001\u001a\u0007\u0000\u0001\n\u0002\u0000\u0001\u001b\u0001\u001c\u0007\u0000\u0001\u001d\u0002\u0000\u0001\u001e\u0001\u001f\u0007\u0000\u0001 \u0002\u0000\u0001!\u0001\"\u0007\u0000\u0001#\u000b\u0000\u0001$\u0002\u0000\u0001\u0013\u0001\u0014\u0007\u0000\u0001%\u000b\u0000\u0001&\u0002\u0000\u0002\u0016\u0007\u0000\u0001\'\u0002\u0000\u0001\u0003\u0001\u0004\u0001\u000e\u0001\u0007\u0001\u0010\u0001\u0011\u0002\t\u0001\n\u0001\u0012\u0002\u0000\u0002\u0013\u0001\u0000\u0001(\u0001\u0000\u0001\u0008\u0002)\u0001\u0000\u0001\u0013\u0002\u0000\u0001\u0013\u0001\u0014\u0001\u0000\u0001*\u0001\u0000\u0001\u0008\u0002+\u0001,\u0001\u0014\u0002\u0000\u0001\u0013\u0001\u0014\u0001\u0000\u0001(\u0001\u0000\u0001\u0008\u0002)\u0001\u0000\u0001\u0015\u0002\u0000\u0002\u0016\u0001\u0000\u0001-\u0002\u0000\u0001-\u0002\u0000\u0001\u0016\u0002\u0000\u0002\u0017\u0001\u0000\u0001)\u0001\u0000\u0001\u0008\u0002)\u0001\u0000\u0001\u0017\u0002\u0000\u0001\u0017\u0001\u0018\u0001\u0000\u0001+\u0001\u0000\u0001\u0008\u0002+\u0001,\u0001\u0018\u0002\u0000\u0001\u0017\u0001\u0018\u0001\u0000\u0001)\u0001\u0000\u0001\u0008\u0002)\u0001\u0000\u0001\u0019\u0003\u0000\u0001\u001a\u0001\u0000\u0001,\u0002\u0000\u0003,\u0001\u001a\u0002\u0000\u0002\u001b\u0001\u0000\u0001.\u0001\u0000\u0001\u0008\u0002\t\u0001\n\u0001\u001b\u0002\u0000\u0001\u001b\u0001\u001c\u0001\u0000\u0001/\u0001\u0000\u0001\u0008\u0002\u000c\u0001\r\u0001\u001c\u0002\u0000\u0001\u001b\u0001\u001c\u0001\u0000\u0001.\u0001\u0000\u0001\u0008\u0002\t\u0001\n\u0001\u001d\u0002\u0000\u0002\u001e\u0001\u0000\u0001\t\u0001\u0000\u0001\u0008\u0002\t\u0001\n\u0001\u001e\u0002\u0000\u0001\u001e\u0001\u001f\u0001\u0000\u0001\u000c\u0001\u0000\u0001\u0008\u0002\u000c\u0001\r\u0001\u001f\u0002\u0000\u0001\u001e\u0001\u001f\u0001\u0000\u0001\t\u0001\u0000\u0001\u0008\u0002\t\u0001\n\u0001 \u0002\u0000\u0002!\u0001\u0000\u0001\n\u0002\u0000\u0003\n\u0001!\u0002\u0000\u0001!\u0001\"\u0001\u0000\u0001\r\u0002\u0000\u0003\r\u0001\"\u0002\u0000\u0001!\u0001\"\u0001\u0000\u0001\n\u0002\u0000\u0003\n\u0001#\u0004\u0000\u0001\u000e\u0006\u0000\u0001$\u0002\u0000\u0001\u0013\u0001\u0014\u0001\u0000\u00010\u0001\u0000\u0001\u0008\u0002)\u0001\u0000\u0001\u0015\u0002\u0000\u0002\u0016\u0001\u0000\u0001-\u0002\u0000\u0001-\u0002\u0000\u0001\'\u0002\u0000\u0002\u0013\u0007\u0000\u0001\u0013\u0002\u0000\u0002\u0017\u0007\u0000\u0001\u0017\u0002\u0000\u0002\u001b\u0007\u0000\u0001\u001b\u0002\u0000\u0002\u001e\u0007\u0000\u0001\u001e\u0002\u0000\u0002!\u0007\u0000\u0001!\u0002\u0000\u00021\u0007\u0000\u00011\u0002\u0000\u0002\u0013\u0007\u0000\u00012\u0002\u0000\u00021\u0001\u0000\u0001-\u0002\u0000\u0001-\u0002\u0000\u00011\u0002\u0000\u0002\u0013\u0001\u0000\u00010\u0001\u0000\u0001\u0008\u0002)\u0001\u0000\u0001\u0013\u0001\u0000"

.field private static final ZZ_UNKNOWN_ERROR:I


# instance fields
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

    const/4 v0, 0x0

    .line 53
    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->ZZ_LEXSTATE:[I

    .line 122
    const-string v0, "&\u0000\u0001\u0005\u0001\u0003\u0004\u0000\u0001\t\u0001\u0007\u0001\u0004\u0001\t\n\u0002\u0006\u0000\u0001\u0006\u001a\n\u0004\u0000\u0001\u0008\u0001\u0000\u001a\n/\u0000\u0001\n\n\u0000\u0001\n\u0004\u0000\u0001\n\u0005\u0000\u0017\n\u0001\u0000\u001f\n\u0001\u0000\u0128\n\u0002\u0000\u0012\n\u001c\u0000^\n\u0002\u0000\t\n\u0002\u0000\u0007\n\u000e\u0000\u0002\n\u000e\u0000\u0005\n\t\u0000\u0001\n\u008b\u0000\u0001\n\u000b\u0000\u0001\n\u0001\u0000\u0003\n\u0001\u0000\u0001\n\u0001\u0000\u0014\n\u0001\u0000,\n\u0001\u0000\u0008\n\u0002\u0000\u001a\n\u000c\u0000\u0082\n\n\u00009\n\u0002\u0000\u0002\n\u0002\u0000\u0002\n\u0003\u0000&\n\u0002\u0000\u0002\n7\u0000&\n\u0002\u0000\u0001\n\u0007\u0000\'\nH\u0000\u001b\n\u0005\u0000\u0003\n.\u0000\u001a\n\u0005\u0000\u000b\n\u0015\u0000\n\u0002\u0007\u0000c\n\u0001\u0000\u0001\n\u000f\u0000\u0002\n\t\u0000\n\u0002\u0003\n\u0013\u0000\u0001\n\u0001\u0000\u001b\nS\u0000&\n\u015f\u00005\n\u0003\u0000\u0001\n\u0012\u0000\u0001\n\u0007\u0000\n\n\u0004\u0000\n\u0002\u0015\u0000\u0008\n\u0002\u0000\u0002\n\u0002\u0000\u0016\n\u0001\u0000\u0007\n\u0001\u0000\u0001\n\u0003\u0000\u0004\n\"\u0000\u0002\n\u0001\u0000\u0003\n\u0004\u0000\n\u0002\u0002\n\u0013\u0000\u0006\n\u0004\u0000\u0002\n\u0002\u0000\u0016\n\u0001\u0000\u0007\n\u0001\u0000\u0002\n\u0001\u0000\u0002\n\u0001\u0000\u0002\n\u001f\u0000\u0004\n\u0001\u0000\u0001\n\u0007\u0000\n\u0002\u0002\u0000\u0003\n\u0010\u0000\u0007\n\u0001\u0000\u0001\n\u0001\u0000\u0003\n\u0001\u0000\u0016\n\u0001\u0000\u0007\n\u0001\u0000\u0002\n\u0001\u0000\u0005\n\u0003\u0000\u0001\n\u0012\u0000\u0001\n\u000f\u0000\u0001\n\u0005\u0000\n\u0002\u0015\u0000\u0008\n\u0002\u0000\u0002\n\u0002\u0000\u0016\n\u0001\u0000\u0007\n\u0001\u0000\u0002\n\u0002\u0000\u0004\n\u0003\u0000\u0001\n\u001e\u0000\u0002\n\u0001\u0000\u0003\n\u0004\u0000\n\u0002\u0015\u0000\u0006\n\u0003\u0000\u0003\n\u0001\u0000\u0004\n\u0003\u0000\u0002\n\u0001\u0000\u0001\n\u0001\u0000\u0002\n\u0003\u0000\u0002\n\u0003\u0000\u0003\n\u0003\u0000\u0008\n\u0001\u0000\u0003\n-\u0000\t\u0002\u0015\u0000\u0008\n\u0001\u0000\u0003\n\u0001\u0000\u0017\n\u0001\u0000\n\n\u0001\u0000\u0005\n&\u0000\u0002\n\u0004\u0000\n\u0002\u0015\u0000\u0008\n\u0001\u0000\u0003\n\u0001\u0000\u0017\n\u0001\u0000\n\n\u0001\u0000\u0005\n$\u0000\u0001\n\u0001\u0000\u0002\n\u0004\u0000\n\u0002\u0015\u0000\u0008\n\u0001\u0000\u0003\n\u0001\u0000\u0017\n\u0001\u0000\u0010\n&\u0000\u0002\n\u0004\u0000\n\u0002\u0015\u0000\u0012\n\u0003\u0000\u0018\n\u0001\u0000\t\n\u0001\u0000\u0001\n\u0002\u0000\u0007\n9\u0000\u0001\u00010\n\u0001\u0001\u0002\n\u000c\u0001\u0007\n\t\u0001\n\u0002\'\u0000\u0002\n\u0001\u0000\u0001\n\u0002\u0000\u0002\n\u0001\u0000\u0001\n\u0002\u0000\u0001\n\u0006\u0000\u0004\n\u0001\u0000\u0007\n\u0001\u0000\u0003\n\u0001\u0000\u0001\n\u0001\u0000\u0001\n\u0002\u0000\u0002\n\u0001\u0000\u0004\n\u0001\u0000\u0002\n\t\u0000\u0001\n\u0002\u0000\u0005\n\u0001\u0000\u0001\n\t\u0000\n\u0002\u0002\u0000\u0002\n\"\u0000\u0001\n\u001f\u0000\n\u0002\u0016\u0000\u0008\n\u0001\u0000\"\n\u001d\u0000\u0004\nt\u0000\"\n\u0001\u0000\u0005\n\u0001\u0000\u0002\n\u0015\u0000\n\u0002\u0006\u0000\u0006\nJ\u0000&\n\n\u0000\'\n\t\u0000Z\n\u0005\u0000D\n\u0005\u0000R\n\u0006\u0000\u0007\n\u0001\u0000?\n\u0001\u0000\u0001\n\u0001\u0000\u0004\n\u0002\u0000\u0007\n\u0001\u0000\u0001\n\u0001\u0000\u0004\n\u0002\u0000\'\n\u0001\u0000\u0001\n\u0001\u0000\u0004\n\u0002\u0000\u001f\n\u0001\u0000\u0001\n\u0001\u0000\u0004\n\u0002\u0000\u0007\n\u0001\u0000\u0001\n\u0001\u0000\u0004\n\u0002\u0000\u0007\n\u0001\u0000\u0007\n\u0001\u0000\u0017\n\u0001\u0000\u001f\n\u0001\u0000\u0001\n\u0001\u0000\u0004\n\u0002\u0000\u0007\n\u0001\u0000\'\n\u0001\u0000\u0013\n\u000e\u0000\t\u0002.\u0000U\n\u000c\u0000\u026c\n\u0002\u0000\u0008\n\n\u0000\u001a\n\u0005\u0000K\n\u0095\u00004\n,\u0000\n\u0002&\u0000\n\u0002\u0006\u0000X\n\u0008\u0000)\n\u0557\u0000\u009c\n\u0004\u0000Z\n\u0006\u0000\u0016\n\u0002\u0000\u0006\n\u0002\u0000&\n\u0002\u0000\u0006\n\u0002\u0000\u0008\n\u0001\u0000\u0001\n\u0001\u0000\u0001\n\u0001\u0000\u0001\n\u0001\u0000\u001f\n\u0002\u00005\n\u0001\u0000\u0007\n\u0001\u0000\u0001\n\u0003\u0000\u0003\n\u0001\u0000\u0007\n\u0003\u0000\u0004\n\u0002\u0000\u0006\n\u0004\u0000\r\n\u0005\u0000\u0003\n\u0001\u0000\u0007\n\u0082\u0000\u0001\n\u0082\u0000\u0001\n\u0004\u0000\u0001\n\u0002\u0000\n\n\u0001\u0000\u0001\n\u0003\u0000\u0005\n\u0006\u0000\u0001\n\u0001\u0000\u0001\n\u0001\u0000\u0001\n\u0001\u0000\u0004\n\u0001\u0000\u0003\n\u0001\u0000\u0007\n\u0ecb\u0000\u0002\n*\u0000\u0005\n\n\u0000\u0001\u000bT\u000b\u0008\u000b\u0002\u000b\u0002\u000bZ\u000b\u0001\u000b\u0003\u000b\u0006\u000b(\u000b\u0003\u000b\u0001\u0000^\n\u0011\u0000\u0018\n8\u0000\u0010\u000b\u0100\u0000\u0080\u000b\u0080\u0000\u19b6\u000b\n\u000b@\u0000\u51a6\u000bZ\u000b\u048d\n\u0773\u0000\u2ba4\n\u215c\u0000\u012e\u000b\u00d2\u000b\u0007\n\u000c\u0000\u0005\n\u0005\u0000\u0001\n\u0001\u0000\n\n\u0001\u0000\r\n\u0001\u0000\u0005\n\u0001\u0000\u0001\n\u0001\u0000\u0002\n\u0001\u0000\u0002\n\u0001\u0000l\n!\u0000\u016b\n\u0012\u0000@\n\u0002\u00006\n(\u0000\u000c\nt\u0000\u0003\n\u0001\u0000\u0001\n\u0001\u0000\u0087\n\u0013\u0000\n\u0002\u0007\u0000\u001a\n\u0006\u0000\u001a\n\n\u0000\u0001\u000b:\u000b\u001f\n\u0003\u0000\u0006\n\u0002\u0000\u0006\n\u0002\u0000\u0006\n\u0002\u0000\u0003\n#\u0000"

    invoke-static {v0}, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzUnpackCMap(Ljava/lang/String;)[C

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->ZZ_CMAP:[C

    .line 127
    invoke-static {}, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzUnpackAction()[I

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->ZZ_ACTION:[I

    .line 157
    invoke-static {}, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzUnpackRowMap()[I

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->ZZ_ROWMAP:[I

    .line 189
    invoke-static {}, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzUnpackTrans()[I

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->ZZ_TRANS:[I

    .line 260
    const-string v0, "Error: could not match input"

    const-string v1, "Error: pushback value was too large"

    const-string v2, "Unkown internal scanner error"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->ZZ_ERROR_MSG:[Ljava/lang/String;

    .line 269
    invoke-static {}, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzUnpackAttribute()[I

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->ZZ_ATTRIBUTE:[I

    .line 355
    sget-object v0, Lorg/apache/lucene/analysis/standard/StandardTokenizer;->TOKEN_TYPES:[Ljava/lang/String;

    sput-object v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->TOKEN_TYPES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    .line 376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 301
    iput v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzLexicalState:I

    const/16 v0, 0x1000

    .line 305
    new-array v0, v0, [C

    iput-object v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzBuffer:[C

    const/4 v0, 0x1

    .line 335
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzAtBOL:Z

    .line 377
    iput-object p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzReader:Ljava/io/Reader;

    return-void
.end method

.method private zzRefill()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 410
    iget v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzStartRead:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 411
    iget-object v2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzBuffer:[C

    iget v3, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzEndRead:I

    sub-int/2addr v3, v0

    invoke-static {v2, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 416
    iget v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzEndRead:I

    iget v2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzStartRead:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzEndRead:I

    .line 417
    iget v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzCurrentPos:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzCurrentPos:I

    .line 418
    iget v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzMarkedPos:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzMarkedPos:I

    .line 419
    iput v1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzStartRead:I

    .line 423
    :cond_0
    iget v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzCurrentPos:I

    iget-object v2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzBuffer:[C

    array-length v3, v2

    if-lt v0, v3, :cond_1

    mul-int/lit8 v0, v0, 0x2

    .line 425
    new-array v0, v0, [C

    .line 426
    array-length v3, v2

    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 427
    iput-object v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzBuffer:[C

    .line 431
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzReader:Ljava/io/Reader;

    iget-object v2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzBuffer:[C

    iget v3, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzEndRead:I

    array-length v4, v2

    sub-int/2addr v4, v3

    invoke-virtual {v0, v2, v3, v4}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-lez v0, :cond_2

    .line 435
    iget v2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzEndRead:I

    add-int/2addr v2, v0

    iput v2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzEndRead:I

    return v1

    :cond_2
    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 440
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzReader:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_3

    return v2

    .line 444
    :cond_3
    iget-object v2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzBuffer:[C

    iget v3, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzEndRead:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzEndRead:I

    int-to-char p0, v0

    aput-char p0, v2, v3

    return v1

    :cond_4
    return v2
.end method

.method private zzScanError(I)V
    .locals 0

    .line 559
    :try_start_0
    sget-object p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->ZZ_ERROR_MSG:[Ljava/lang/String;

    aget-object p0, p0, p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 562
    :catch_0
    sget-object p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->ZZ_ERROR_MSG:[Ljava/lang/String;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    .line 565
    :goto_0
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static zzUnpackAction(Ljava/lang/String;I[I)I
    .locals 5

    .line 144
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v1, v1, 0x2

    .line 147
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :cond_0
    add-int/lit8 v4, p1, 0x1

    .line 148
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

    const/16 v0, 0x32

    .line 135
    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 137
    const-string v2, "\u0001\u0000\u0001\u0001\u0003\u0002\u0001\u0003\u000b\u0000\u0001\u0002\u0003\u0004\u0002\u0000\u0001\u0005\u0001\u0000\u0001\u0005\u0003\u0004\u0006\u0005\u0001\u0006\u0001\u0004\u0002\u0007\u0001\u0008\u0001\u0000\u0001\u0008\u0003\u0000\u0002\u0008\u0001\t\u0001\n\u0001\u0004"

    invoke-static {v2, v1, v0}, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzUnpackAction(Ljava/lang/String;I[I)I

    return-object v0
.end method

.method private static zzUnpackAttribute(Ljava/lang/String;I[I)I
    .locals 5

    .line 285
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    .line 287
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v1, v1, 0x2

    .line 288
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :cond_0
    add-int/lit8 v4, p1, 0x1

    .line 289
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

    const/16 v0, 0x32

    .line 276
    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 278
    const-string v2, "\u0001\u0000\u0001\t\u0003\u0001\u0001\t\u000b\u0000\u0004\u0001\u0002\u0000\u0001\u0001\u0001\u0000\u000f\u0001\u0001\u0000\u0001\u0001\u0003\u0000\u0005\u0001"

    invoke-static {v2, v1, v0}, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzUnpackAttribute(Ljava/lang/String;I[I)I

    return-object v0
.end method

.method private static zzUnpackCMap(Ljava/lang/String;)[C
    .locals 6

    const/high16 v0, 0x10000

    .line 388
    new-array v0, v0, [C

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x472

    if-ge v1, v3, :cond_1

    add-int/lit8 v3, v1, 0x1

    .line 392
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v1, v1, 0x2

    .line 393
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    :cond_0
    add-int/lit8 v5, v2, 0x1

    .line 394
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

    .line 178
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    .line 180
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    add-int/lit8 v4, p1, 0x1

    add-int/lit8 v1, v1, 0x2

    .line 181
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

    const/16 v0, 0x32

    .line 169
    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 171
    const-string v2, "\u0000\u0000\u0000\u000c\u0000\u0018\u0000$\u00000\u0000\u000c\u0000<\u0000H\u0000T\u0000`\u0000l\u0000x\u0000\u0084\u0000\u0090\u0000\u009c\u0000\u00a8\u0000\u00b4\u0000\u00c0\u0000\u00cc\u0000\u00d8\u0000\u00e4\u0000\u00f0\u0000\u00fc\u0000\u0108\u0000\u0114\u0000\u0120\u0000\u012c\u0000\u0138\u0000\u0144\u0000\u0150\u0000\u015c\u0000\u0168\u0000\u0174\u0000\u0180\u0000\u018c\u0000\u0198\u0000\u01a4\u0000\u00a8\u0000\u01b0\u0000\u01bc\u0000\u01c8\u0000\u01d4\u0000\u01e0\u0000\u01ec\u0000\u01f8\u0000<\u0000l\u0000\u0204\u0000\u0210\u0000\u021c"

    invoke-static {v2, v1, v0}, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzUnpackRowMap(Ljava/lang/String;I[I)I

    return-object v0
.end method

.method private static zzUnpackTrans(Ljava/lang/String;I[I)I
    .locals 5

    .line 243
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    .line 245
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v1, v1, 0x2

    .line 246
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :cond_0
    add-int/lit8 v4, p1, 0x1

    .line 248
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

    const/16 v0, 0x228

    .line 234
    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 236
    const-string v2, "\u0001\u0002\u0001\u0003\u0001\u0004\u0007\u0002\u0001\u0005\u0001\u0006\r\u0000\u0002\u0003\u0001\u0000\u0001\u0007\u0001\u0000\u0001\u0008\u0002\t\u0001\n\u0001\u0003\u0002\u0000\u0001\u0003\u0001\u0004\u0001\u0000\u0001\u000b\u0001\u0000\u0001\u0008\u0002\u000c\u0001\r\u0001\u0004\u0002\u0000\u0001\u0003\u0001\u0004\u0001\u000e\u0001\u000f\u0001\u0010\u0001\u0011\u0002\t\u0001\n\u0001\u0012\u0002\u0000\u0001\u0013\u0001\u0014\u0007\u0000\u0001\u0015\u0002\u0000\u0002\u0016\u0007\u0000\u0001\u0016\u0002\u0000\u0001\u0017\u0001\u0018\u0007\u0000\u0001\u0019\u0003\u0000\u0001\u001a\u0007\u0000\u0001\n\u0002\u0000\u0001\u001b\u0001\u001c\u0007\u0000\u0001\u001d\u0002\u0000\u0001\u001e\u0001\u001f\u0007\u0000\u0001 \u0002\u0000\u0001!\u0001\"\u0007\u0000\u0001#\u000b\u0000\u0001$\u0002\u0000\u0001\u0013\u0001\u0014\u0007\u0000\u0001%\u000b\u0000\u0001&\u0002\u0000\u0002\u0016\u0007\u0000\u0001\'\u0002\u0000\u0001\u0003\u0001\u0004\u0001\u000e\u0001\u0007\u0001\u0010\u0001\u0011\u0002\t\u0001\n\u0001\u0012\u0002\u0000\u0002\u0013\u0001\u0000\u0001(\u0001\u0000\u0001\u0008\u0002)\u0001\u0000\u0001\u0013\u0002\u0000\u0001\u0013\u0001\u0014\u0001\u0000\u0001*\u0001\u0000\u0001\u0008\u0002+\u0001,\u0001\u0014\u0002\u0000\u0001\u0013\u0001\u0014\u0001\u0000\u0001(\u0001\u0000\u0001\u0008\u0002)\u0001\u0000\u0001\u0015\u0002\u0000\u0002\u0016\u0001\u0000\u0001-\u0002\u0000\u0001-\u0002\u0000\u0001\u0016\u0002\u0000\u0002\u0017\u0001\u0000\u0001)\u0001\u0000\u0001\u0008\u0002)\u0001\u0000\u0001\u0017\u0002\u0000\u0001\u0017\u0001\u0018\u0001\u0000\u0001+\u0001\u0000\u0001\u0008\u0002+\u0001,\u0001\u0018\u0002\u0000\u0001\u0017\u0001\u0018\u0001\u0000\u0001)\u0001\u0000\u0001\u0008\u0002)\u0001\u0000\u0001\u0019\u0003\u0000\u0001\u001a\u0001\u0000\u0001,\u0002\u0000\u0003,\u0001\u001a\u0002\u0000\u0002\u001b\u0001\u0000\u0001.\u0001\u0000\u0001\u0008\u0002\t\u0001\n\u0001\u001b\u0002\u0000\u0001\u001b\u0001\u001c\u0001\u0000\u0001/\u0001\u0000\u0001\u0008\u0002\u000c\u0001\r\u0001\u001c\u0002\u0000\u0001\u001b\u0001\u001c\u0001\u0000\u0001.\u0001\u0000\u0001\u0008\u0002\t\u0001\n\u0001\u001d\u0002\u0000\u0002\u001e\u0001\u0000\u0001\t\u0001\u0000\u0001\u0008\u0002\t\u0001\n\u0001\u001e\u0002\u0000\u0001\u001e\u0001\u001f\u0001\u0000\u0001\u000c\u0001\u0000\u0001\u0008\u0002\u000c\u0001\r\u0001\u001f\u0002\u0000\u0001\u001e\u0001\u001f\u0001\u0000\u0001\t\u0001\u0000\u0001\u0008\u0002\t\u0001\n\u0001 \u0002\u0000\u0002!\u0001\u0000\u0001\n\u0002\u0000\u0003\n\u0001!\u0002\u0000\u0001!\u0001\"\u0001\u0000\u0001\r\u0002\u0000\u0003\r\u0001\"\u0002\u0000\u0001!\u0001\"\u0001\u0000\u0001\n\u0002\u0000\u0003\n\u0001#\u0004\u0000\u0001\u000e\u0006\u0000\u0001$\u0002\u0000\u0001\u0013\u0001\u0014\u0001\u0000\u00010\u0001\u0000\u0001\u0008\u0002)\u0001\u0000\u0001\u0015\u0002\u0000\u0002\u0016\u0001\u0000\u0001-\u0002\u0000\u0001-\u0002\u0000\u0001\'\u0002\u0000\u0002\u0013\u0007\u0000\u0001\u0013\u0002\u0000\u0002\u0017\u0007\u0000\u0001\u0017\u0002\u0000\u0002\u001b\u0007\u0000\u0001\u001b\u0002\u0000\u0002\u001e\u0007\u0000\u0001\u001e\u0002\u0000\u0002!\u0007\u0000\u0001!\u0002\u0000\u00021\u0007\u0000\u00011\u0002\u0000\u0002\u0013\u0007\u0000\u00012\u0002\u0000\u00021\u0001\u0000\u0001-\u0002\u0000\u0001-\u0002\u0000\u00011\u0002\u0000\u0002\u0013\u0001\u0000\u00010\u0001\u0000\u0001\u0008\u0002)\u0001\u0000\u0001\u0013\u0001\u0000"

    invoke-static {v2, v1, v0}, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzUnpackTrans(Ljava/lang/String;I[I)I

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

    .line 599
    iget v1, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzEndRead:I

    .line 600
    iget-object v2, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzBuffer:[C

    .line 601
    sget-object v3, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->ZZ_CMAP:[C

    .line 603
    sget-object v4, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->ZZ_TRANS:[I

    .line 604
    sget-object v5, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->ZZ_ROWMAP:[I

    .line 605
    sget-object v6, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->ZZ_ATTRIBUTE:[I

    .line 608
    :goto_0
    :pswitch_0
    iget v7, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzMarkedPos:I

    .line 610
    iget v8, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->yychar:I

    iget v9, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzStartRead:I

    sub-int v9, v7, v9

    add-int/2addr v8, v9

    iput v8, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->yychar:I

    .line 614
    iput v7, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzStartRead:I

    iput v7, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzCurrentPos:I

    .line 616
    sget-object v8, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->ZZ_LEXSTATE:[I

    iget v9, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzLexicalState:I

    aget v8, v8, v9

    iput v8, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzState:I

    .line 619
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

    .line 629
    aget-char v7, v2, v7

    goto :goto_2

    .line 630
    :cond_1
    iget-boolean v13, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzAtEOF:Z

    if-eqz v13, :cond_2

    move v7, v11

    goto :goto_3

    .line 636
    :cond_2
    iput v7, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzCurrentPos:I

    .line 637
    iput v8, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzMarkedPos:I

    .line 638
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzRefill()Z

    move-result v1

    .line 640
    iget v2, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzCurrentPos:I

    .line 641
    iget v8, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzMarkedPos:I

    .line 642
    iget-object v7, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzBuffer:[C

    .line 643
    iget v13, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzEndRead:I

    if-eqz v1, :cond_3

    move-object v2, v7

    move v7, v11

    move v1, v13

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v2, 0x1

    .line 649
    aget-char v2, v7, v2

    move/from16 v16, v13

    move v13, v1

    move/from16 v1, v16

    move-object/from16 v17, v7

    move v7, v2

    move-object/from16 v2, v17

    .line 652
    :goto_2
    iget v14, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzState:I

    aget v14, v5, v14

    aget-char v15, v3, v7

    add-int/2addr v14, v15

    aget v14, v4, v14

    if-ne v14, v11, :cond_4

    goto :goto_3

    .line 654
    :cond_4
    iput v14, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzState:I

    .line 656
    aget v15, v6, v14

    and-int/lit8 v11, v15, 0x1

    if-ne v11, v10, :cond_8

    and-int/lit8 v8, v15, 0x8

    if-ne v8, v12, :cond_7

    move v8, v13

    move v9, v14

    .line 667
    :goto_3
    iput v8, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzMarkedPos:I

    if-gez v9, :cond_5

    goto :goto_4

    .line 669
    :cond_5
    sget-object v8, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->ZZ_ACTION:[I

    aget v9, v8, v9

    :goto_4
    packed-switch v9, :pswitch_data_0

    const/4 v11, -0x1

    if-ne v7, v11, :cond_6

    .line 711
    iget v7, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzStartRead:I

    iget v8, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzCurrentPos:I

    if-ne v7, v8, :cond_6

    .line 712
    iput-boolean v10, v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzAtEOF:Z

    return v11

    .line 716
    :cond_6
    invoke-direct {v0, v10}, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzScanError(I)V

    goto/16 :goto_0

    :pswitch_1
    const/4 v0, 0x4

    return v0

    :pswitch_2
    const/4 v0, 0x2

    return v0

    :pswitch_3
    return v12

    :pswitch_4
    const/4 v0, 0x3

    return v0

    :pswitch_5
    return v10

    :pswitch_6
    const/4 v0, 0x6

    return v0

    :pswitch_7
    const/4 v0, 0x5

    return v0

    :pswitch_8
    const/4 v0, 0x7

    return v0

    :pswitch_9
    const/4 v0, 0x0

    return v0

    :cond_7
    const/4 v11, -0x1

    move v8, v13

    move v9, v14

    goto :goto_5

    :cond_8
    const/4 v11, -0x1

    :goto_5
    move v7, v13

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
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
    .end packed-switch
.end method

.method public final getText(Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;)V
    .locals 2

    .line 366
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzBuffer:[C

    iget v1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzStartRead:I

    iget p0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzMarkedPos:I

    sub-int/2addr p0, v1

    invoke-interface {p1, v0, v1, p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    return-void
.end method

.method public final yybegin(I)V
    .locals 0

    .line 506
    iput p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzLexicalState:I

    return-void
.end method

.method public final yychar()I
    .locals 0

    .line 359
    iget p0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->yychar:I

    return p0
.end method

.method public final yycharat(I)C
    .locals 1

    .line 530
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzBuffer:[C

    iget p0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzStartRead:I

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

    .line 458
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzAtEOF:Z

    .line 459
    iget v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzStartRead:I

    iput v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzEndRead:I

    .line 461
    iget-object p0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzReader:Ljava/io/Reader;

    if-eqz p0, :cond_0

    .line 462
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    :cond_0
    return-void
.end method

.method public final yylength()I
    .locals 1

    .line 538
    iget v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzMarkedPos:I

    iget p0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzStartRead:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public yypushback(I)V
    .locals 1

    .line 578
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->yylength()I

    move-result v0

    if-le p1, v0, :cond_0

    const/4 v0, 0x2

    .line 579
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzScanError(I)V

    .line 581
    :cond_0
    iget v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzMarkedPos:I

    sub-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzMarkedPos:I

    return-void
.end method

.method public final yyreset(Ljava/io/Reader;)V
    .locals 1

    .line 479
    iput-object p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzReader:Ljava/io/Reader;

    const/4 p1, 0x1

    .line 480
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzAtBOL:Z

    const/4 p1, 0x0

    .line 481
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzAtEOF:Z

    .line 482
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzEOFDone:Z

    .line 483
    iput p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzStartRead:I

    iput p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzEndRead:I

    .line 484
    iput p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzMarkedPos:I

    iput p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzCurrentPos:I

    .line 485
    iput p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->yycolumn:I

    iput p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->yychar:I

    iput p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->yyline:I

    .line 486
    iput p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzLexicalState:I

    .line 487
    iget-object p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzBuffer:[C

    array-length p1, p1

    const/16 v0, 0x1000

    if-le p1, v0, :cond_0

    .line 488
    new-array p1, v0, [C

    iput-object p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzBuffer:[C

    :cond_0
    return-void
.end method

.method public final yystate()I
    .locals 0

    .line 496
    iget p0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzLexicalState:I

    return p0
.end method

.method public final yytext()Ljava/lang/String;
    .locals 3

    .line 514
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzBuffer:[C

    iget v2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzStartRead:I

    iget p0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;->zzMarkedPos:I

    sub-int/2addr p0, v2

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method
