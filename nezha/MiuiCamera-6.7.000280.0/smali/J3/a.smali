.class public final synthetic LJ3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/g$b;
.implements Lcom/xiaomi/continuity/netbus/I$d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LJ3/a;->a:Ljava/lang/Object;

    iput-object p2, p0, LJ3/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, LJ3/a;->a:Ljava/lang/Object;

    check-cast v0, LJ3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LJ3/a;->b:Ljava/lang/Object;

    check-cast p0, Lz2/f;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xbb

    invoke-virtual {p0, v0}, Lz2/f;->l(I)I

    move-result p0

    invoke-static {}, La7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/l2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LA6/l2;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LJ3/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/continuity/netbus/c;

    iget-object p0, p0, LJ3/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/continuity/netbus/NetBusManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/xiaomi/continuity/netbus/NetBusManager;->b(Ljava/lang/Exception;Lcom/xiaomi/continuity/netbus/c;)V

    return-void
.end method
