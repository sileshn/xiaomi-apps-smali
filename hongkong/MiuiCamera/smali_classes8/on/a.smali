.class public final synthetic Lon/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lon/b;


# direct methods
.method public synthetic constructor <init>(Lon/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon/a;->a:Lon/b;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Lon/a;->a:Lon/b;

    iget-object p1, p0, Lon/b;->f:LZx/n0;

    invoke-virtual {p1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpn/c;

    iget-boolean p1, p1, Lpn/c;->k:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lon/b;->n()V

    :cond_0
    return-void
.end method
