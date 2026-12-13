.class Lnet/sf/cglib/proxy/Enhancer$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/P;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/sf/cglib/proxy/Enhancer;->emitNewInstanceMultiarg(LT5/i;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/sf/cglib/proxy/Enhancer;

.field final synthetic val$e:LT5/p;

.field final synthetic val$thisType:Lnet/sf/cglib/asm/u;


# direct methods
.method public constructor <init>(Lnet/sf/cglib/proxy/Enhancer;LT5/p;Lnet/sf/cglib/asm/u;)V
    .locals 0

    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer$5;->this$0:Lnet/sf/cglib/proxy/Enhancer;

    iput-object p2, p0, Lnet/sf/cglib/proxy/Enhancer$5;->val$e:LT5/p;

    iput-object p3, p0, Lnet/sf/cglib/proxy/Enhancer$5;->val$thisType:Lnet/sf/cglib/asm/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public processCase(Ljava/lang/Object;Lnet/sf/cglib/asm/n;)V
    .locals 4

    check-cast p1, LT5/L;

    invoke-virtual {p1}, LT5/L;->d()LT5/Y;

    move-result-object v0

    iget-object v0, v0, LT5/Y;->b:Ljava/lang/String;

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->c(Ljava/lang/String;)[Lnet/sf/cglib/asm/u;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lnet/sf/cglib/proxy/Enhancer$5;->val$e:LT5/p;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LT5/p;->F(I)V

    iget-object v2, p0, Lnet/sf/cglib/proxy/Enhancer$5;->val$e:LT5/p;

    invoke-virtual {v2, v1}, LT5/p;->S(I)V

    iget-object v2, p0, Lnet/sf/cglib/proxy/Enhancer$5;->val$e:LT5/p;

    invoke-virtual {v2}, LT5/p;->b()V

    iget-object v2, p0, Lnet/sf/cglib/proxy/Enhancer$5;->val$e:LT5/p;

    aget-object v3, v0, v1

    invoke-virtual {v2, v3}, LT5/p;->a0(Lnet/sf/cglib/asm/u;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer$5;->val$e:LT5/p;

    iget-object v1, p0, Lnet/sf/cglib/proxy/Enhancer$5;->val$thisType:Lnet/sf/cglib/asm/u;

    invoke-virtual {p1}, LT5/L;->d()LT5/Y;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LT5/p;->A(Lnet/sf/cglib/asm/u;LT5/Y;)V

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer$5;->val$e:LT5/p;

    invoke-virtual {p0, p2}, LT5/p;->t(Lnet/sf/cglib/asm/n;)V

    return-void
.end method

.method public processDefault()V
    .locals 2

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer$5;->val$e:LT5/p;

    invoke-static {}, Lnet/sf/cglib/proxy/Enhancer;->access$300()Lnet/sf/cglib/asm/u;

    move-result-object v0

    const-string v1, "Constructor not found"

    invoke-virtual {p0, v0, v1}, LT5/p;->Z(Lnet/sf/cglib/asm/u;Ljava/lang/String;)V

    return-void
.end method
