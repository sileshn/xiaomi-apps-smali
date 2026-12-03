.class public final synthetic LDn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:LDn/e;


# direct methods
.method public synthetic constructor <init>(LDn/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDn/c;->a:LDn/e;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p0, p0, LDn/c;->a:LDn/e;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LDn/A;

    invoke-virtual {p1}, LEi/b;->h()LCi/e;

    move-result-object p1

    check-cast p1, Lzn/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LDn/A;

    iget-object v0, v0, LDn/A;->g:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAn/c;

    iget-boolean v0, v0, LAn/c;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lzn/b;->n()V

    :cond_0
    iget-object p0, p0, LDn/e;->i:Lcom/android/camera/ui/GLTextureView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/ui/GLTextureView;->e()V

    :cond_1
    return-void
.end method
