.class public final synthetic LF4/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/continuity/netbus/I$b;
.implements Lj5/g$b;


# direct methods
.method public static a(Landroid/graphics/Paint;Landroid/graphics/Paint$Style;I)Landroid/graphics/Paint;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, p2}, Landroid/graphics/Paint;-><init>(I)V

    return-object p0
.end method


# virtual methods
.method public asInterface(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/continuity/netbus/INetBusService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/continuity/netbus/INetBusService;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Lj5/a;
    .locals 3

    new-instance p0, Lj5/a$a;

    invoke-direct {p0}, Lj5/a$a;-><init>()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/F0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/V2;

    invoke-direct {v1, p1, p0}, Lha/V2;-><init>(ILj5/a$a;)V

    new-instance p1, LH3/T;

    const/16 v2, 0xa

    invoke-direct {p1, v1, v2}, LH3/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/a$a;->a()Lj5/a;

    move-result-object p0

    return-object p0
.end method
