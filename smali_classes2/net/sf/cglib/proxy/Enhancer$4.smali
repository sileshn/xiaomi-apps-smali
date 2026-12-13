.class Lnet/sf/cglib/proxy/Enhancer$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/T;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/sf/cglib/proxy/Enhancer;->emitSetCallback(LT5/i;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/sf/cglib/proxy/Enhancer;

.field final synthetic val$e:LT5/p;


# direct methods
.method public constructor <init>(Lnet/sf/cglib/proxy/Enhancer;LT5/p;)V
    .locals 0

    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer$4;->this$0:Lnet/sf/cglib/proxy/Enhancer;

    iput-object p2, p0, Lnet/sf/cglib/proxy/Enhancer$4;->val$e:LT5/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public processCase(ILnet/sf/cglib/asm/n;)V
    .locals 2

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer$4;->val$e:LT5/p;

    invoke-virtual {v0}, LT5/p;->I()V

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer$4;->val$e:LT5/p;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LT5/p;->F(I)V

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer$4;->val$e:LT5/p;

    iget-object v1, p0, Lnet/sf/cglib/proxy/Enhancer$4;->this$0:Lnet/sf/cglib/proxy/Enhancer;

    invoke-static {v1}, Lnet/sf/cglib/proxy/Enhancer;->access$200(Lnet/sf/cglib/proxy/Enhancer;)[Lnet/sf/cglib/asm/u;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, LT5/p;->k(Lnet/sf/cglib/asm/u;)V

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer$4;->val$e:LT5/p;

    invoke-static {p1}, Lnet/sf/cglib/proxy/Enhancer;->access$100(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LT5/p;->U(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer$4;->val$e:LT5/p;

    invoke-virtual {p0, p2}, LT5/p;->t(Lnet/sf/cglib/asm/n;)V

    return-void
.end method

.method public processDefault()V
    .locals 0

    return-void
.end method
