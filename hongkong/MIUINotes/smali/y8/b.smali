.class public final Ly8/b;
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
    invoke-direct {p0}, Ly8/b;-><init>()V

    return-void
.end method

.method public static synthetic getCODE_ACTIVATED_FAIL$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCODE_PERMISSION_LIMIT$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCODE_SECURE_SPACE_LIMIT$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCODE_SYNC_UNKNOWN$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDEFAULT_STATUS_CODE$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getCODE_ACTIVATED_FAIL()I
    .locals 0

    sget p0, Ly8/c;->d:I

    return p0
.end method

.method public final getCODE_PERMISSION_LIMIT()I
    .locals 0

    sget p0, Ly8/c;->e:I

    return p0
.end method

.method public final getCODE_SECURE_SPACE_LIMIT()I
    .locals 0

    sget p0, Ly8/c;->f:I

    return p0
.end method

.method public final getCODE_SYNC_UNKNOWN()I
    .locals 0

    sget p0, Ly8/c;->c:I

    return p0
.end method

.method public final getDEFAULT_STATUS_CODE()I
    .locals 0

    sget p0, Ly8/c;->b:I

    return p0
.end method

.method public final isCloudServerException(I)Z
    .locals 0

    const/16 p0, 0x190

    if-eq p1, p0, :cond_1

    const/16 p0, 0x191

    if-eq p1, p0, :cond_1

    const/16 p0, 0x193

    if-eq p1, p0, :cond_1

    const/16 p0, 0x196

    if-eq p1, p0, :cond_1

    div-int/lit8 p1, p1, 0x64

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
