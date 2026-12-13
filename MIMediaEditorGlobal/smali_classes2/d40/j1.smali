.class public final synthetic Ld40/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a;


# instance fields
.field public final synthetic a:Ld40/m1;


# direct methods
.method public synthetic constructor <init>(Ld40/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/j1;->a:Ld40/m1;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Ld40/j1;->a:Ld40/m1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "PhotoMainFuncFragment"

    const-string v1, "notification permit "

    invoke-static {v1, v0, p1}, Lyi/l;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Ld40/m1;->Z:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ld40/m1;->Q0()Lw10/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Lw10/s;->e0(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f140bf6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lov/a;->z0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
