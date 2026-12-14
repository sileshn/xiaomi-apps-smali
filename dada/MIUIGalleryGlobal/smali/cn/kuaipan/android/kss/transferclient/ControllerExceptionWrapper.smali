.class public Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;
.super Ljava/lang/Exception;
.source "ControllerExceptionWrapper.java"


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;
    .locals 1

    .line 9
    new-instance v0, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    invoke-direct {v0, p0}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
