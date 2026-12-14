.class public final synthetic Lsn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lsn/e;


# direct methods
.method public synthetic constructor <init>(Lsn/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn/c;->a:Lsn/e;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p0, p0, Lsn/c;->a:Lsn/e;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lsn/A;

    invoke-virtual {p1}, Lti/b;->h()Lri/e;

    move-result-object p1

    check-cast p1, Lon/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lsn/A;

    iget-object v0, v0, Lsn/A;->g:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpn/c;

    iget-boolean v0, v0, Lpn/c;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lon/b;->n()V

    :cond_0
    iget-object p0, p0, Lsn/e;->i:Lcom/android/camera/ui/GLTextureView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/ui/GLTextureView;->e()V

    :cond_1
    return-void
.end method
