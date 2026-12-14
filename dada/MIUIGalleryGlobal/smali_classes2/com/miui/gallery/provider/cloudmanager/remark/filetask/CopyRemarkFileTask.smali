.class public Lcom/miui/gallery/provider/cloudmanager/remark/filetask/CopyRemarkFileTask;
.super Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;
.source "CopyRemarkFileTask.java"


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    return-void
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 0

    .line 14
    const-string p0, "CopyRemarkFileTask"

    return-object p0
.end method
