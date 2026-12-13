.class public final synthetic LGz/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/a;
.implements Lio/reactivex/functions/e;
.implements Lcom/xiaomi/continuity/netbus/c$b;
.implements Lcom/xiaomi/milab/shortvideo/interfaces/SurfaceCreatedCallback;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LGz/t;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public SurfaceCreated()V
    .locals 3

    iget-object p0, p0, LGz/t;->a:Ljava/lang/Object;

    check-cast p0, Lmu/g;

    iget-object v0, p0, Lmu/g;->e0:Lcom/xiaomi/milab/shortvideo/XmsTextureView;

    invoke-virtual {p0, v0}, Lmu/g;->Zs(Lcom/xiaomi/milab/shortvideo/XmsTextureView;)V

    iget-boolean v0, p0, Lmu/g;->c0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmu/g;->c0:Z

    iget-object v1, p0, Lmu/g;->m0:Lmu/y;

    iget v1, v1, Lmu/y;->f:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lmu/g;->ft(IZZ)V

    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LGz/t;->a:Ljava/lang/Object;

    check-cast p0, LT5/b;

    invoke-virtual {p0, p1}, LT5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/t;

    return-object p0
.end method

.method public b(Landroid/os/Parcelable;)V
    .locals 0

    iget-object p0, p0, LGz/t;->a:Ljava/lang/Object;

    check-cast p0, LFr/b$c;

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, LFr/b$c;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public f(LRd/i;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGz/t;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    invoke-static {p0}, LRd/l;->e(Ljava/lang/Object;)LRd/H;

    move-result-object p0

    return-object p0
.end method
