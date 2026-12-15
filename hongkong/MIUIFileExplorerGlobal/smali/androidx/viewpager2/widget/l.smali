.class public final Landroidx/viewpager2/widget/l;
.super Landroidx/viewpager2/widget/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/u;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/l;->a:Landroidx/viewpager2/widget/u;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    const/16 v0, 0x2000

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1000

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Landroidx/viewpager2/widget/l;->a:Landroidx/viewpager2/widget/u;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/u;->isUserInputEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h(Lm0/f;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/l;->a:Landroidx/viewpager2/widget/u;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->isUserInputEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lm0/d;->g:Lm0/d;

    invoke-virtual {p1, v0}, Lm0/f;->g(Lm0/d;)V

    sget-object v0, Lm0/d;->f:Lm0/d;

    invoke-virtual {p1, v0}, Lm0/f;->g(Lm0/d;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm0/f;->q(Z)V

    :cond_0
    return-void
.end method

.method public final i(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/l;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final l()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "androidx.viewpager.widget.ViewPager"

    return-object v0
.end method
