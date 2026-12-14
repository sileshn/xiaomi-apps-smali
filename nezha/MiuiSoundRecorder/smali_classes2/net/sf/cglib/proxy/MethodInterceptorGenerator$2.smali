.class Lnet/sf/cglib/proxy/MethodInterceptorGenerator$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/P;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->generateFindProxy(LT5/i;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/sf/cglib/proxy/MethodInterceptorGenerator;

.field final synthetic val$e:LT5/p;

.field final synthetic val$sigMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lnet/sf/cglib/proxy/MethodInterceptorGenerator;LT5/p;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator$2;->this$0:Lnet/sf/cglib/proxy/MethodInterceptorGenerator;

    iput-object p2, p0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator$2;->val$e:LT5/p;

    iput-object p3, p0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator$2;->val$sigMap:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public processCase(Ljava/lang/Object;Lnet/sf/cglib/asm/n;)V
    .locals 1

    iget-object p2, p0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator$2;->val$e:LT5/p;

    iget-object v0, p0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator$2;->val$sigMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, LT5/p;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator$2;->val$e:LT5/p;

    invoke-virtual {p0}, LT5/p;->V()V

    return-void
.end method

.method public processDefault()V
    .locals 1

    iget-object v0, p0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator$2;->val$e:LT5/p;

    invoke-virtual {v0}, LT5/p;->d()V

    iget-object p0, p0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator$2;->val$e:LT5/p;

    invoke-virtual {p0}, LT5/p;->V()V

    return-void
.end method
