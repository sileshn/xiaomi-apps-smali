.class public final synthetic Lcw/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lcw/h;


# direct methods
.method public synthetic constructor <init>(Lcw/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw/g;->a:Lcw/h;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p0, p0, Lcw/g;->a:Lcw/h;

    iget-object p1, p0, Lcw/h;->o:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lcw/h;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcw/h;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p0, p0, Lcw/h;->q:LPv/r$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LPv/r$a;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
