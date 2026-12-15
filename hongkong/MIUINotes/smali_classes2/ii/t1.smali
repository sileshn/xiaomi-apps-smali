.class public final Lii/t1;
.super Lxw/a;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lii/s1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lii/s1;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public final d(I)Landroidx/fragment/app/m0;
    .locals 1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    new-instance p0, Lii/f2;

    invoke-direct {p0}, Lii/f2;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid position: "

    invoke-static {p1, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lii/z1;

    invoke-direct {p0}, Lii/z1;-><init>()V

    return-object p0
.end method

.method public final getItemCount()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
