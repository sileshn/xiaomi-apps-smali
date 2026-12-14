.class public interface abstract Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;
.super Ljava/lang/Object;
.source "IRemarkInfo.java"

# interfaces
.implements Lcom/miui/gallery/provider/cloudmanager/remark/info/ICheckable;


# virtual methods
.method public abstract getDbId()J
.end method

.method public abstract getEntity()Lcom/miui/gallery/dao/base/Entity;
.end method

.method public abstract getFileOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkFileOperationType;
.end method

.method public abstract getFromPath()Ljava/lang/String;
.end method

.method public abstract getKey()J
.end method

.method public abstract getMethodType()I
.end method

.method public abstract getOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;
.end method

.method public abstract getParentCloudId()J
.end method

.method public abstract getPriority()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;
.end method

.method public abstract getTargetPath()Ljava/lang/String;
.end method

.method public abstract getTrashId()J
.end method

.method public abstract isCopy()Z
.end method

.method public abstract setCloudId(J)V
.end method

.method public abstract setDbId(J)V
.end method

.method public abstract setIsCopy(Z)V
.end method

.method public abstract setParentCloudId(J)V
.end method

.method public abstract setTrashId(J)V
.end method
