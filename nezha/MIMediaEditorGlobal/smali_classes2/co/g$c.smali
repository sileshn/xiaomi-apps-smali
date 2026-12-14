.class public final Lco/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/g;->m(Lco/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/t0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lco/g;


# direct methods
.method public constructor <init>(Lco/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/g$c;->a:Lco/g;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lco/g$c;->a:Lco/g;

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lco/d;

    invoke-interface {v0}, Lco/c;->p()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lco/d;

    invoke-interface {v0}, Lco/c;->p()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/milab/videosdk/XmsSurface;->setHdrDimmer(Z)Z

    move-result p1

    iput-boolean p1, v0, Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;->b:Z

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lco/d;

    invoke-interface {v0}, Lco/c;->p()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lco/h;->c:Lzn/f;

    iget-object v1, v1, Lzn/f;->d0:Lwh/c;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lco/d;

    invoke-interface {p1}, Lco/c;->p()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;

    iget-boolean p1, p1, Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;->b:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lco/d;

    invoke-interface {p1}, Lco/d;->a()Lbn/b;

    move-result-object p1

    invoke-virtual {p1}, Lbn/f;->getVideoTextView()Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcz/r;->a(Landroid/view/View;Z)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lco/d;

    invoke-interface {p1}, Lco/d;->a()Lbn/b;

    move-result-object p1

    invoke-virtual {p1}, Lbn/f;->getVideoTextView()Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    move-result-object p1

    invoke-static {v1, p1}, Lcz/r;->b(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lco/d;

    invoke-interface {p1}, Lco/d;->a()Lbn/b;

    move-result-object p1

    invoke-virtual {p1}, Lbn/f;->getVideoTextView()Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    move-result-object p1

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, p1}, Lcz/r;->c(Landroid/graphics/RectF;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lco/d;

    invoke-interface {p1}, Lco/d;->a()Lbn/b;

    move-result-object p1

    invoke-virtual {p1}, Lbn/f;->getVideoTextView()Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    move-result-object p1

    invoke-static {v1, p1}, Lcz/r;->c(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lco/d;

    invoke-interface {p1}, Lco/d;->a()Lbn/b;

    move-result-object p1

    invoke-virtual {p1}, Lbn/f;->getVideoTextView()Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcz/r;->a(Landroid/view/View;Z)V

    :goto_1
    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lco/d;

    invoke-interface {p0}, Lco/d;->a()Lbn/b;

    move-result-object p0

    invoke-virtual {p0}, Lbn/f;->getVideoTextView()Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
