.class public final Landroidx/lifecycle/g0;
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
    invoke-direct {p0}, Landroidx/lifecycle/g0;-><init>()V

    return-void
.end method


# virtual methods
.method public final createUnsafe(Landroidx/lifecycle/f0;)Landroidx/lifecycle/i0;
    .locals 1

    const-string p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroidx/lifecycle/i0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/lifecycle/i0;-><init>(Landroidx/lifecycle/f0;Z)V

    return-object p0
.end method

.method public final min$lifecycle_runtime_release(Landroidx/lifecycle/w;Landroidx/lifecycle/w;)Landroidx/lifecycle/w;
    .locals 0

    const-string p0, "state1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method
