.class public final synthetic Lju/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;


# instance fields
.field public final synthetic a:Lju/c;

.field public final synthetic b:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;


# direct methods
.method public synthetic constructor <init>(Lju/c;Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju/a;->a:Lju/c;

    iput-object p2, p0, Lju/a;->b:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/r;)V
    .locals 3

    iget-object v0, p0, Lju/a;->a:Lju/c;

    iget-object v1, v0, Lju/c;->L:Lcom/android/camera/data/observeable/VMResource;

    iget-object v0, v0, Lju/c;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m;

    const/4 v2, 0x0

    iget-object p0, p0, Lju/a;->b:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    invoke-virtual {v1, p0, v0, p1, v2}, Lcom/android/camera/data/observeable/VMResource;->startAndGetDownloadDisposable(Lcom/android/camera/resource/BaseResourceItem;Landroidx/fragment/app/m;Lio/reactivex/r;Z)Lio/reactivex/disposables/b;

    return-void
.end method
