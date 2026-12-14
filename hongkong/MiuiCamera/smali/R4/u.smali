.class public final synthetic LR4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LR4/w;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(LR4/w;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/u;->a:LR4/w;

    iput p2, p0, LR4/u;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LR4/u;->a:LR4/w;

    iget p0, p0, LR4/u;->b:F

    iget-object v1, v0, LR4/w;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const-string v3, "mFilterCardRV"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    iget-object v5, v0, LR4/w;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.android.camera.fragment.filter.PreviewCoverView"

    invoke-static {v5, v6}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LR4/E;

    sget-object v6, Lm2/a;->f:Lm2/a;

    invoke-virtual {v6}, Lm2/a;->i()Z

    move-result v6

    invoke-virtual {v5, p0, v6}, LR4/E;->b(FZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v1, v0, LR4/w;->d:LR4/a;

    if-eqz v1, :cond_3

    iput p0, v1, LR4/a;->c:F

    iget-object p0, v0, LR4/w;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->requestTransform()V

    return-void

    :cond_2
    const-string p0, "mViewPager"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "mFilterCardPageTransformer"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, LDw/n;->o(Ljava/lang/String;)V

    throw v2
.end method
