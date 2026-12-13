.class public final Ldm/b;
.super LCs/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCs/n<",
        "Lbm/a;",
        ">;"
    }
.end annotation


# direct methods
.method public static f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    # Start the exported result activity directly. Routing this through
    # BarCodeScannerReceiver made Scanner start BarCodeScannerActivity from a
    # receiver that has no visible activity, which PixelOS 17 rejects as a
    # background activity launch (BAL_BLOCK).
    const-string v1, "miui.intent.action.receiverResultBarcodeScanner"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "com.xiaomi.scanner"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.xiaomi.scanner.module.code.app.QRResultActivity"

    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "result"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "MiScannerHelper"

    const-string v2, "gotoScanner startActivity QRResultActivity"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a()Lp7/a;
    .locals 0

    const-class p0, Lbm/b;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, Lbm/b;

    return-object p0
.end method

.method public final c()LDs/c;
    .locals 6

    new-instance v0, LDs/c;

    sget-object v1, LDs/a;->a:LDs/a;

    new-instance v2, LDs/f$b;

    sget v3, LZl/a;->ic_vector_qr:I

    invoke-direct {v2, v3}, LDs/f$b;-><init>(I)V

    invoke-virtual {p0}, LCs/n;->b()LDs/f$b;

    move-result-object v3

    new-instance v4, LDs/b;

    sget p0, LZl/b;->see_qrcode_detals:I

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-direct {v4, p0, v5}, LDs/b;-><init>(I[Ljava/lang/Object;)V

    const/16 v5, 0xf0

    invoke-direct/range {v0 .. v5}, LDs/c;-><init>(LDs/e;LDs/f;LDs/f$b;LDs/b;I)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;LCs/c;LMw/a;LMw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LCs/c;",
            "LMw/a<",
            "Lxw/z;",
            ">;",
            "LMw/l<",
            "-",
            "Ljava/lang/String;",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    sget-boolean p2, LZf/d;->m:Z

    const-string p3, "QRCodeTipController"

    if-eqz p2, :cond_1

    invoke-static {}, Lcb/l;->c()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "handlePopupTipClick lens"

    invoke-static {p3, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    :goto_0
    const-string p2, "handlePopupTipClick"

    invoke-static {p3, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class p2, Lbm/b;

    invoke-static {p2}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p2

    check-cast p2, Lbm/b;

    invoke-virtual {p2}, Lp7/a;->c()Lky/Z;

    move-result-object p2

    invoke-interface {p2}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbm/a;

    iget-object p2, p2, Lbm/a;->b:Ljava/lang/String;

    invoke-static {p2}, Lfy/n;->T(Ljava/lang/CharSequence;)Z

    move-result p4

    const/4 v0, 0x0

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_7

    invoke-static {}, Lcb/l;->d()Z

    move-result p4

    if-eqz p4, :cond_6

    instance-of p3, p1, Landroid/app/Activity;

    if-eqz p3, :cond_3

    move-object p3, p1

    check-cast p3, Landroid/app/Activity;

    goto :goto_2

    :cond_3
    move-object p3, v0

    :goto_2
    if-nez p3, :cond_4

    invoke-static {}, LSi/b;->b()Ljava/lang/ref/WeakReference;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Landroid/app/Activity;

    goto :goto_3

    :cond_4
    move-object v0, p3

    :cond_5
    :goto_3
    if-eqz v0, :cond_7

    invoke-static {v0}, Lcb/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p3

    new-instance p4, Ldm/a;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p0, p1, p2}, Ldm/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LJ4/f;

    const/4 p1, 0x3

    invoke-direct {p0, p4, p1}, LJ4/f;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LC3/Z;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LC3/Z;-><init>(I)V

    new-instance p2, LIh/d;

    const/4 p4, 0x2

    invoke-direct {p2, p1, p4}, LIh/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p0, p2}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    goto :goto_4

    :cond_6
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p4, "handlePopupTipClick gotoScanner"

    invoke-static {p3, p4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ldm/b;->f(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    :goto_4
    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, LYr/i;->a:Ljava/lang/String;

    new-instance p1, LYr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LYr/i;->b:LYr/g;

    new-instance p1, Lbs/a;

    const-string p2, "attr_asd_detect_tip"

    const-string p3, "qrcode_detected"

    invoke-direct {p1, p3, p2}, Lbs/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LYr/i;->d()V

    return-void
.end method

.method public final e(Lr7/A;)LDs/c;
    .locals 8

    check-cast p1, Lbm/a;

    const-string v0, "componentState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldm/b;->c()LDs/c;

    move-result-object v1

    iget-object p0, p1, Lbm/a;->b:Ljava/lang/String;

    invoke-static {p0}, Lfy/n;->T(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v4, 0x0

    const/16 v7, 0xbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, LDs/c;->a(LDs/c;LDs/f$a;LDs/b;ZZLDs/d;I)LDs/c;

    move-result-object p0

    return-object p0
.end method
