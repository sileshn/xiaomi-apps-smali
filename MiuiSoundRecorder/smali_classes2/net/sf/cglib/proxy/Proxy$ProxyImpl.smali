.class Lnet/sf/cglib/proxy/Proxy$ProxyImpl;
.super Lnet/sf/cglib/proxy/Proxy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/cglib/proxy/Proxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProxyImpl"
.end annotation


# direct methods
.method public constructor <init>(Lnet/sf/cglib/proxy/InvocationHandler;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/sf/cglib/proxy/Proxy;-><init>(Lnet/sf/cglib/proxy/InvocationHandler;)V

    return-void
.end method
