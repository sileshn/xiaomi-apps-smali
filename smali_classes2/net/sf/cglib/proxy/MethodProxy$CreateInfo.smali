.class Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/cglib/proxy/MethodProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CreateInfo"
.end annotation


# instance fields
.field attemptLoad:Z

.field c1:Ljava/lang/Class;

.field c2:Ljava/lang/Class;

.field namingPolicy:LT5/O;

.field strategy:LT5/C;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;->c1:Ljava/lang/Class;

    iput-object p2, p0, Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;->c2:Ljava/lang/Class;

    invoke-static {}, LT5/d;->getCurrent()LT5/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LT5/d;->getNamingPolicy()LT5/O;

    move-result-object p2

    iput-object p2, p0, Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;->namingPolicy:LT5/O;

    invoke-virtual {p1}, LT5/d;->getStrategy()LT5/C;

    move-result-object p2

    iput-object p2, p0, Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;->strategy:LT5/C;

    invoke-virtual {p1}, LT5/d;->getAttemptLoad()Z

    move-result p1

    iput-boolean p1, p0, Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;->attemptLoad:Z

    :cond_0
    return-void
.end method
