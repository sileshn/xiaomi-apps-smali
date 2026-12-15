.class public final Lcf/a;
.super Ljava/lang/Object;
.source "SourceFile"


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
    invoke-direct {p0}, Lcf/a;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBaseUrl(Lcf/a;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcf/a;->getBaseUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getBaseUrl()Ljava/lang/String;
    .locals 2

    sget-boolean p0, Lhz/a;->a:Z

    const-string v0, "decode(...)"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string p0, "aHR0cHM6Ly9haS5lbmdpbmUuaW50bC5taXVpLmNvbQ=="

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lov/a;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_0
    const-string p0, "aHR0cHM6Ly9haS5lbmdpbmUubWl1aS5jb20="

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lov/a;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method private final getTestBaseUrl()Ljava/lang/String;
    .locals 2

    const-string p0, "aHR0cHM6Ly9zdGFnaW5nLWFpLmVuZ2luZS5taXVpLmNvbQ=="

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    const-string v0, "decode(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lov/a;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method


# virtual methods
.method public final getURL_CORRECT_ERRORS()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcf/i;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final getURL_EXPAND_TEXT()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcf/i;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final getURL_GENERATE_TEXT()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcf/i;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final getURL_POLISH_TEXT()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcf/i;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final getURL_RECOMMEND()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcf/i;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final getURL_SUMMARY()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcf/i;->m:Ljava/lang/String;

    return-object p0
.end method
