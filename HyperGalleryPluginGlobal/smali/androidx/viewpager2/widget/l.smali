.class public final Landroidx/viewpager2/widget/l;
.super Landroidx/viewpager2/widget/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/OriginalViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/l;->a:Landroidx/viewpager2/widget/OriginalViewPager2;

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
    iget-object p0, p0, Landroidx/viewpager2/widget/l;->a:Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->isUserInputEnabled()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(LP/e;)V
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/l;->a:Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->isUserInputEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LP/d;->i:LP/d;

    invoke-virtual {p1, p0}, LP/e;->g(LP/d;)V

    sget-object p0, LP/d;->h:LP/d;

    invoke-virtual {p1, p0}, LP/e;->g(LP/d;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LP/e;->q(Z)V

    :cond_0
    return-void
.end method

.method public final i(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/l;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final l()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "androidx.viewpager.widget.ViewPager"

    return-object p0
.end method
