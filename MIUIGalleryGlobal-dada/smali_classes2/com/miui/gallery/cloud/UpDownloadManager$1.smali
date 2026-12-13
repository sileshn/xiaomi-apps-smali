.class public Lcom/miui/gallery/cloud/UpDownloadManager$1;
.super Ljava/lang/Object;
.source "UpDownloadManager.java"

# interfaces
.implements Lcom/miui/gallery/base/thread/TaskFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/UpDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 413
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createTask(IIIILcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;)Lcom/miui/gallery/base/thread/BaseTask;
    .locals 6

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 427
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "this api is deprecated"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 420
    :pswitch_1
    new-instance p0, Lcom/miui/gallery/base/thread/BackUploadTask;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/base/thread/BackUploadTask;-><init>(IIIILcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
