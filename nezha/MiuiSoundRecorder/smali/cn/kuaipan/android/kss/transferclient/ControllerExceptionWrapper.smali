.class public Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;
.super Ljava/lang/Exception;
.source "SourceFile"


# direct methods
.method public static wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;
    .locals 1

    new-instance v0, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
