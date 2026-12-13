.class public final LT0/e;
.super LU0/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:LT0/f;


# direct methods
.method public constructor <init>(LT0/f;)V
    .locals 0

    iput-object p1, p0, LT0/e;->a:LT0/f;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.aios.apptoolsdk.aidl.IAppToolProvider"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method
