.class public Lcn/kuaipan/android/exception/SessionExpiredException;
.super Lcn/kuaipan/android/exception/KscException;
.source "SessionExpiredException.java"


# instance fields
.field public final retryAfterInMillis:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V
    .locals 1

    const v0, 0x35db9

    .line 14
    invoke-direct {p0, v0, p1, p2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    const-wide/16 p1, 0x1388

    .line 7
    iput-wide p1, p0, Lcn/kuaipan/android/exception/SessionExpiredException;->retryAfterInMillis:J

    return-void
.end method
