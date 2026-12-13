.class public interface abstract Lcom/miui/gallery/googlecloud/operate/IDataOperate;
.super Ljava/lang/Object;
.source "IDataOperate.kt"


# virtual methods
.method public abstract getSyncTokenFromDataStore(Landroid/content/Context;)[B
.end method

.method public abstract handleMetadata(Landroid/content/Context;Landroid/database/Cursor;)V
.end method

.method public abstract handlePurgeMetadata(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateTrashRetentionPolicyDays(I)V
.end method

.method public abstract writeSyncTokenToDataStore([B)V
.end method
