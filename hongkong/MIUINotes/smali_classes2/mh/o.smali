.class public final Lmh/o;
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
    invoke-direct {p0}, Lmh/o;-><init>()V

    return-void
.end method

.method public static final synthetic access$isHiddenDeleted(Lmh/o;JJ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmh/o;->isHiddenDeleted(JJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic getID_TEMPARAY_FOLDER$annotations()V
    .locals 0

    return-void
.end method

.method private final isHiddenDeleted(JJ)Z
    .locals 2

    const-wide/16 v0, -0x3

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const-wide/16 p0, -0x4

    cmp-long p0, p3, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final isCallNote(JJ)Z
    .locals 3

    const-wide/16 v0, -0x2

    cmp-long p0, p1, v0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    const-wide/16 v1, -0x4

    cmp-long p0, p1, v1

    if-nez p0, :cond_0

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-static {p0, p3, p4, v0}, Les/b;->e(Le9/c;JZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final isHidden(JJ)Z
    .locals 2

    const-wide/16 v0, -0x4

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3, p4}, Lmh/o;->isHiddenDeleted(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
