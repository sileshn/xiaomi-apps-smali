.class public final Lco/a;
.super Lco/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lco/d<",
        "Lcom/xiaomi/milab/videosdk/XmsTextureView;",
        ">;>",
        "Lco/h<",
        "Lcom/xiaomi/milab/videosdk/XmsTextureView;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final m:Lco/a$a;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lgn/q0;Lzn/f;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/h;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lxn/i;Lzn/f;)V

    new-instance p1, Lco/a$a;

    invoke-direct {p1, p0}, Lco/a$a;-><init>(Lco/a;)V

    iput-object p1, p0, Lco/a;->m:Lco/a$a;

    return-void
.end method


# virtual methods
.method public final c(IIII)V
    .locals 0

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lco/d;

    invoke-interface {p0}, Lco/c;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->setViewport(IIII)V

    return-void
.end method

.method public final d(Landroid/util/Size;)V
    .locals 2

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lco/d;

    invoke-interface {v0}, Lco/c;->p()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/milab/videosdk/XmsTextureView;

    iget-object p0, p0, Lco/h;->d:Lco/j;

    iget-object p0, p0, Lqn/a;->d:Ljm0/d;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Ljm0/d;->e(Lcom/xiaomi/milab/videosdk/XmsTextureView;II)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lco/d;

    invoke-interface {p0}, Lco/c;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->clearTouchMode()V

    return-void
.end method

.method public final g(Lco/h$j;)V
    .locals 0

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lco/d;

    invoke-interface {p0}, Lco/c;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->setCreatedLister(Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCallback;)V

    return-void
.end method

.method public final j(Lco/c;)V
    .locals 2

    check-cast p1, Lco/d;

    invoke-super {p0, p1}, Lco/h;->j(Lco/c;)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lco/d;

    invoke-interface {p1}, Lco/d;->a()Lbn/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbn/b;->setPlayProgressEnable(Z)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lco/d;

    invoke-interface {p1}, Lco/d;->a()Lbn/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "v_VlogPlayView"

    const-string v1, "setTextureViewTouchListener"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbn/f;->getTextureView()Landroid/view/View;

    move-result-object v0

    iget-object p1, p1, Lbn/b;->j:Lbn/b$b;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lco/d;

    invoke-interface {p1}, Lco/d;->a()Lbn/b;

    move-result-object p1

    iget-object p0, p0, Lco/a;->m:Lco/a$a;

    invoke-virtual {p1, p0}, Lbn/b;->setIAction(Lbn/f$a;)V

    return-void
.end method
