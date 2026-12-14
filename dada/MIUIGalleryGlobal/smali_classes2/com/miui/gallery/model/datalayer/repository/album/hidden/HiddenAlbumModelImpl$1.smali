.class public Lcom/miui/gallery/model/datalayer/repository/album/hidden/HiddenAlbumModelImpl$1;
.super Ljava/lang/Object;
.source "HiddenAlbumModelImpl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/model/datalayer/repository/album/hidden/HiddenAlbumModelImpl;->doChangeAlbumHiddenStatus(ZJ)Lio/reactivex/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/model/datalayer/repository/album/hidden/HiddenAlbumModelImpl;

.field public final synthetic val$albumId:J

.field public final synthetic val$hide:Z


# direct methods
.method public constructor <init>(Lcom/miui/gallery/model/datalayer/repository/album/hidden/HiddenAlbumModelImpl;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/miui/gallery/model/datalayer/repository/album/hidden/HiddenAlbumModelImpl$1;->this$0:Lcom/miui/gallery/model/datalayer/repository/album/hidden/HiddenAlbumModelImpl;

    iput-wide p2, p0, Lcom/miui/gallery/model/datalayer/repository/album/hidden/HiddenAlbumModelImpl$1;->val$albumId:J

    iput-boolean p4, p0, Lcom/miui/gallery/model/datalayer/repository/album/hidden/HiddenAlbumModelImpl$1;->val$hide:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/miui/gallery/model/datalayer/repository/album/hidden/HiddenAlbumModelImpl$1;->this$0:Lcom/miui/gallery/model/datalayer/repository/album/hidden/HiddenAlbumModelImpl;

    invoke-static {v0}, Lcom/miui/gallery/model/datalayer/repository/album/hidden/HiddenAlbumModelImpl;->-$$Nest$fgetmContext(Lcom/miui/gallery/model/datalayer/repository/album/hidden/HiddenAlbumModelImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-wide v1, p0, Lcom/miui/gallery/model/datalayer/repository/album/hidden/HiddenAlbumModelImpl$1;->val$albumId:J

    iget-boolean p0, p0, Lcom/miui/gallery/model/datalayer/repository/album/hidden/HiddenAlbumModelImpl$1;->val$hide:Z

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p0, v3}, Lcom/miui/gallery/dao/AlbumTableServices;->changeAlbumHiddenStatus(Landroid/content/Context;JZZ)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/model/datalayer/repository/album/hidden/HiddenAlbumModelImpl$1;->call()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
