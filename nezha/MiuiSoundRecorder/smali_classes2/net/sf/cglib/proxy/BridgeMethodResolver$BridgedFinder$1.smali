.class Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder$1;
.super Lnet/sf/cglib/asm/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;->visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lnet/sf/cglib/asm/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;


# direct methods
.method public constructor <init>(Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;I)V
    .locals 0

    iput-object p1, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder$1;->this$0:Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lnet/sf/cglib/asm/o;-><init>(ILnet/sf/cglib/asm/o;)V

    return-void
.end method


# virtual methods
.method public visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    const/16 p2, 0xb7

    if-eq p1, p2, :cond_0

    if-eqz p5, :cond_2

    const/16 p2, 0xb9

    if-ne p1, p2, :cond_2

    :cond_0
    iget-object p1, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder$1;->this$0:Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;

    invoke-static {p1}, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;->access$000(Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;)LT5/Y;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, LT5/Y;

    invoke-direct {p1, p3, p4}, LT5/Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder$1;->this$0:Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;

    invoke-static {p2}, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;->access$000(Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;)LT5/Y;

    move-result-object p2

    invoke-virtual {p1, p2}, LT5/Y;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder$1;->this$0:Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;

    invoke-static {p2}, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;->access$100(Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;)Ljava/util/Map;

    move-result-object p2

    iget-object p3, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder$1;->this$0:Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;

    invoke-static {p3}, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;->access$000(Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;)LT5/Y;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder$1;->this$0:Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;->access$002(Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;LT5/Y;)LT5/Y;

    :cond_2
    return-void
.end method
