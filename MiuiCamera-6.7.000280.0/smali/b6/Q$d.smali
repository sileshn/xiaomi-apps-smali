.class public final Lb6/Q$d;
.super Lb6/Q$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb6/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/widget/AppCompatTextView;

.field public final b:Landroidx/core/widget/NestedScrollView;

.field public final c:Lcom/android/camera/ui/TextureVideoView;

.field public final d:Landroidx/cardview/widget/CardView;

.field public final e:Landroidx/appcompat/widget/AppCompatTextView;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$C;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b04ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lb6/Q$d;->a:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0b04fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lb6/Q$d;->b:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0b0500

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/ui/TextureVideoView;

    iput-object v0, p0, Lb6/Q$d;->c:Lcom/android/camera/ui/TextureVideoView;

    const v0, 0x7f0b0501

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lb6/Q$d;->d:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b04fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lb6/Q$d;->e:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lb6/Q$d;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb6/Q$d;->c:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {p0}, Lcom/android/camera/ui/TextureVideoView;->e()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lb6/Q$d;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb6/Q$d;->c:Lcom/android/camera/ui/TextureVideoView;

    iget-object v0, p0, Lcom/android/camera/ui/TextureVideoView;->n:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {p0}, Lcom/android/camera/ui/TextureVideoView;->g()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lb6/Q$d;->e()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lb6/Q$d;->c:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {v0}, Lcom/android/camera/ui/TextureVideoView;->i()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb6/Q$d;->f:Z

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lb6/Q$d;->c:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {v0}, Lcom/android/camera/ui/TextureVideoView;->j()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb6/Q$d;->f:Z

    return-void
.end method
