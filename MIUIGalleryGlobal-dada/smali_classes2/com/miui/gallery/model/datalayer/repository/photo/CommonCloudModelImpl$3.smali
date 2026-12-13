.class public Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$3;
.super Ljava/lang/Object;
.source "CommonCloudModelImpl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl;->doEditPhotoDateTime(Ljava/lang/String;JZ)Lio/reactivex/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl;

.field public final synthetic val$isFavorites:Z

.field public final synthetic val$newTime:J

.field public final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl;JLjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 99
    iput-object p1, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$3;->this$0:Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl;

    iput-wide p2, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$3;->val$newTime:J

    iput-object p4, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$3;->val$path:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$3;->val$isFavorites:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 99
    invoke-virtual {p0}, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$3;->call()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public call()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 102
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v3, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$3;->val$newTime:J

    iget-object v5, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$3;->val$path:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$3;->val$isFavorites:Z

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/provider/CloudUtils;->editPhotoTimeInfoBy(Landroid/content/Context;JJLjava/lang/String;Z)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$3;->this$0:Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Long;

    invoke-static {p0, v1}, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl;->-$$Nest$mcheckIsFailed(Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl;[Ljava/lang/Long;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 106
    iget-object p0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 104
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "failed edit photoDateTime"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
