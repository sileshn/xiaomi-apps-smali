.class public final Lx5/p$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx5/p;


# direct methods
.method public constructor <init>(Lx5/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/p$h;->a:Lx5/p;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lx5/p$h;->a:Lx5/p;

    iget-object v1, v0, Lx5/p;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lx5/p;->H0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    invoke-virtual {v0}, Lx5/p;->St()V

    iget-object p0, v0, Lx5/p;->t0:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v1, Lz2/n0;

    invoke-virtual {p0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/n0;

    iget-boolean p0, p0, LD2/k;->Z:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v1, LD2/V0;

    invoke-virtual {p0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/V0;

    invoke-virtual {p0}, LD2/V0;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Lx5/p;->eu(I)V

    new-instance p0, Lb2/b;

    iget-object v0, v0, Lx5/p;->K0:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lb2/b;-><init>(Landroid/view/View;)V

    invoke-static {p0}, LIc/a;->h(Lb2/b;)V

    :cond_0
    return-void
.end method
