.class public interface abstract Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;
.super Ljava/lang/Object;
.source "GoogleSyncUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OperateToGoogleCallBackListener"
.end annotation


# virtual methods
.method public abstract onCallFail(Ljava/lang/String;)V
.end method

.method public abstract onCallSuccess(Landroid/database/Cursor;)V
.end method
