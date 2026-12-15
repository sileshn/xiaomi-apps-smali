.class public Lcom/android/cloud/session/SyncResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/cloud/session/SyncResult$ResultCode;,
        Lcom/android/cloud/session/SyncResult$FailedReason;
    }
.end annotation


# instance fields
.field public final failedReason:Lcom/android/cloud/session/SyncResult$FailedReason;

.field public final resultCode:Lcom/android/cloud/session/SyncResult$ResultCode;


# direct methods
.method public constructor <init>(Lcom/android/cloud/session/SyncResult$ResultCode;Lcom/android/cloud/session/SyncResult$FailedReason;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/cloud/session/SyncResult;->resultCode:Lcom/android/cloud/session/SyncResult$ResultCode;

    iput-object p2, p0, Lcom/android/cloud/session/SyncResult;->failedReason:Lcom/android/cloud/session/SyncResult$FailedReason;

    return-void
.end method
