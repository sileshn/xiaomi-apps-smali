.class Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;
.super Lnet/sf/cglib/asm/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/cglib/proxy/BridgeMethodResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BridgedFinder"
.end annotation


# instance fields
.field private currentMethod:LT5/Y;

.field private eligibleMethods:Ljava/util/Set;

.field private resolved:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Map;)V
    .locals 1

    sget-object v0, LT5/q;->a:[Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/sf/cglib/asm/e;-><init>(Lnet/sf/cglib/asm/f;)V

    iput-object v0, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;->currentMethod:LT5/Y;

    iput-object p2, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;->resolved:Ljava/util/Map;

    iput-object p1, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;->eligibleMethods:Ljava/util/Set;

    return-void
.end method

.method public static synthetic access$000(Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;)LT5/Y;
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;->currentMethod:LT5/Y;

    return-object p0
.end method

.method public static synthetic access$002(Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;LT5/Y;)LT5/Y;
    .locals 0

    iput-object p1, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;->currentMethod:LT5/Y;

    return-object p1
.end method

.method public static synthetic access$100(Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;->resolved:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lnet/sf/cglib/asm/o;
    .locals 0

    new-instance p1, LT5/Y;

    invoke-direct {p1, p2, p3}, LT5/Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;->eligibleMethods:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p1, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;->currentMethod:LT5/Y;

    new-instance p1, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder$1;

    sget-object p2, LT5/q;->a:[Ljava/lang/Class;

    const/high16 p2, 0x70000

    invoke-direct {p1, p0, p2}, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder$1;-><init>(Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;I)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
