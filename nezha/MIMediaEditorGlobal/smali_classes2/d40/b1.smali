.class public final synthetic Ld40/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ld40/m1;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/core/NavigatorData;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ld40/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld40/b1;->a:Ld40/m1;

    iput-object p1, p0, Ld40/b1;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld40/b1;->a:Ld40/m1;

    iget-object p0, p0, Ld40/b1;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    check-cast p1, Lpv/e$a;

    const-string v1, "networkResult"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lpv/e$a;->a:Lpv/e$a;

    if-ne v1, p1, :cond_0

    invoke-virtual {v0}, Ld40/m1;->Q0()Lw10/s;

    move-result-object p1

    new-instance v1, Ld40/e1;

    invoke-direct {v1, p0, v0}, Ld40/e1;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ld40/m1;)V

    invoke-virtual {p1, p0, v1}, Lw10/s;->b0(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lct0/l;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f14091c

    invoke-static {p0, v0}, Lsm/n0;->a(Landroid/content/Context;I)V

    const-string p0, "PhotoMainFuncFragment"

    const-string v0, "download failed, reason: %s"

    invoke-static {p0, v0, p1}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
