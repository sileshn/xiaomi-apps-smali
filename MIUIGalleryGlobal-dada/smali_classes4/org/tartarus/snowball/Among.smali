.class public Lorg/tartarus/snowball/Among;
.super Ljava/lang/Object;
.source "Among.java"


# static fields
.field public static final EMPTY_PARAMS:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final method:Ljava/lang/reflect/Method;

.field public final methodobject:Lorg/tartarus/snowball/SnowballProgram;

.field public final result:I

.field public final s:[C

.field public final s_size:I

.field public final substring_i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 46
    new-array v0, v0, [Ljava/lang/Class;

    sput-object v0, Lorg/tartarus/snowball/Among;->EMPTY_PARAMS:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lorg/tartarus/snowball/Among;->s_size:I

    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lorg/tartarus/snowball/Among;->s:[C

    .line 52
    iput p2, p0, Lorg/tartarus/snowball/Among;->substring_i:I

    .line 53
    iput p3, p0, Lorg/tartarus/snowball/Among;->result:I

    .line 54
    iput-object p5, p0, Lorg/tartarus/snowball/Among;->methodobject:Lorg/tartarus/snowball/SnowballProgram;

    .line 55
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lorg/tartarus/snowball/Among;->method:Ljava/lang/reflect/Method;

    goto :goto_0

    .line 59
    :cond_0
    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Lorg/tartarus/snowball/Among;->EMPTY_PARAMS:[Ljava/lang/Class;

    invoke-virtual {p1, p4, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lorg/tartarus/snowball/Among;->method:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 62
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
