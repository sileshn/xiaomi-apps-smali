.class public final Lg10/c;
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
    invoke-direct {p0}, Lg10/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildIfSupported()Lg10/h;
    .locals 0

    invoke-virtual {p0}, Lg10/c;->isSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lg10/e;

    invoke-direct {p0}, Lg10/e;-><init>()V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    sget-object p0, Lg10/e;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final isSupported()Z
    .locals 0

    sget-object p0, Lg10/e;->f:Lg10/c;

    const/4 p0, 0x0

    return p0
.end method
