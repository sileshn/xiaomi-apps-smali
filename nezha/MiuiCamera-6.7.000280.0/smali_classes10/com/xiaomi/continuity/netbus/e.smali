.class public final synthetic Lcom/xiaomi/continuity/netbus/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/continuity/netbus/c$a;
.implements Lmiuix/appcompat/widget/r$a;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/continuity/netbus/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/continuity/netbus/e;->a:Ljava/lang/Object;

    check-cast p0, LFr/c;

    invoke-virtual {p0, p1, p2}, LFr/c;->a(ILjava/lang/String;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lut/a$b;

    iget-object p0, p0, Lcom/xiaomi/continuity/netbus/e;->a:Ljava/lang/Object;

    check-cast p0, Lxp/d;

    iget-object p0, p0, Lxp/d;->Y:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/continuity/netbus/e;->a:Ljava/lang/Object;

    check-cast p0, Lru/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-static {}, Lqu/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/s;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LA5/s;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const v0, 0x7f0b0647

    if-eq p1, v0, :cond_1

    const v0, 0x7f0b065e

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/g;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA5/g;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lru/h;->Js(ZZ)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/f;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA5/f;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lru/h;->Js(ZZ)V

    return-void
.end method
