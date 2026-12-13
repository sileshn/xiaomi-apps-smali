.class final Lnet/sf/cglib/proxy/MethodInterceptorGenerator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/cglib/proxy/MethodInterceptorGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LT5/L;

    invoke-virtual {p1}, LT5/L;->a()LT5/k;

    move-result-object p0

    return-object p0
.end method
