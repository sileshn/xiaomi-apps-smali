.class public final synthetic Lxb0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxb0/k;

.field public final synthetic b:Lxb0/k$c;


# direct methods
.method public synthetic constructor <init>(Lxb0/k;Lxb0/k$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb0/l;->a:Lxb0/k;

    iput-object p2, p0, Lxb0/l;->b:Lxb0/k$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxb0/l;->a:Lxb0/k;

    iget v1, v0, Lxb0/k;->M:I

    iget-object p0, p0, Lxb0/l;->b:Lxb0/k$c;

    iget v2, p0, Lxb0/k$c;->a:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lxb0/k$c;->a:I

    const/4 p0, 0x0

    iput-boolean p0, v0, Lxb0/k;->L:Z

    iget-object p0, v0, Lxb0/k;->y:Lsa0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lsa0/a;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v0, Lxb0/k;->y:Lsa0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lsa0/a;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
