.class public final Lgf/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgf/a$a;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBaseUrl(Lgf/a$a;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lgf/a$a;->getBaseUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getBaseUrl()Ljava/lang/String;
    .locals 2

    sget-object p0, Lj9/o;->a:Lru/o;

    sget-boolean p0, Lhz/a;->a:Z

    const-string v0, "decode(...)"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string p0, "aHR0cHM6Ly9haS5lbmdpbmUuaW50bC5taXVpLmNvbQ=="

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_0
    const-string p0, "aHR0cHM6Ly9haS5lbmdpbmUubWl1aS5jb20="

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method


# virtual methods
.method public final getURL_CORRECT_ERRORS()Ljava/lang/String;
    .locals 0

    sget-object p0, Lgf/a;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final getURL_FORMAT()Ljava/lang/String;
    .locals 0

    sget-object p0, Lgf/a;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final getURL_LANGUAGE_LIST()Ljava/lang/String;
    .locals 0

    sget-object p0, Lgf/a;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final getURL_SUMMARY()Ljava/lang/String;
    .locals 0

    sget-object p0, Lgf/a;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final getURL_TRANSLATE()Ljava/lang/String;
    .locals 0

    sget-object p0, Lgf/a;->q:Ljava/lang/String;

    return-object p0
.end method
