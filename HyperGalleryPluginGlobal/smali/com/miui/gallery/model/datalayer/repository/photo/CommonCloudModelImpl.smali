.class public Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;


# static fields
.field private static final TAG:Ljava/lang/String; = "CommonCloudModelImpl"


# instance fields
.field private mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl;->mContext:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private checkIsFailed([Ljava/lang/Long;)Z
    .locals 0

    if-eqz p1, :cond_1

    array-length p0, p1

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public doEditPhotoDateTime(JJZ)Lf1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ)",
            "Lf1/b;"
        }
    .end annotation

    move-wide p4, p3

    move-wide p2, p1

    move-object p1, p0

    .line 1
    new-instance p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$2;

    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$2;-><init>(Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl;JJ)V

    sget p1, Lf1/b;->a:I

    .line 2
    new-instance p1, Lio/reactivex/internal/operators/flowable/e;

    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/flowable/e;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p1
.end method

.method public doEditPhotoDateTime(Ljava/lang/String;JZ)Lf1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ)",
            "Lf1/b;"
        }
    .end annotation

    .line 3
    const/4 p0, 0x0

    return-object p0
.end method

.method public doRenamePhoto(JLjava/lang/String;Ljava/lang/String;Z)Lf1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lf1/b;"
        }
    .end annotation

    move-object p5, p4

    move-object p4, p3

    move-wide p2, p1

    move-object p1, p0

    new-instance p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$3;

    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$3;-><init>(Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl;JLjava/lang/String;Ljava/lang/String;)V

    sget p1, Lf1/b;->a:I

    new-instance p1, Lio/reactivex/internal/operators/flowable/e;

    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/flowable/e;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p1
.end method

.method public getPhotoDetailInfo(Lcom/miui/gallery/model/BaseDataItem;)Lf1/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")",
            "Lf1/b;"
        }
    .end annotation

    new-instance v0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$1;-><init>(Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl;Lcom/miui/gallery/model/BaseDataItem;)V

    sget p0, Lf1/b;->a:I

    new-instance p0, Lio/reactivex/internal/operators/flowable/e;

    invoke-direct {p0, v0}, Lio/reactivex/internal/operators/flowable/e;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p0
.end method

.method public varargs queryItemPath([Landroid/net/Uri;)Lf1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/net/Uri;",
            ")",
            "Lf1/b;"
        }
    .end annotation

    .line 2
    const/4 p0, 0x0

    return-object p0
.end method

.method public varargs queryItemPath([Ljava/lang/Long;)Lf1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Long;",
            ")",
            "Lf1/b;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method
