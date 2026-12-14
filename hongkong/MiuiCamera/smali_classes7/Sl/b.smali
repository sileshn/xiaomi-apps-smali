.class public final LSl/b;
.super Lqs/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqs/i<",
        "LQl/a;",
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
.method public final a()Ln7/a;
    .locals 0

    const-class p0, LQl/b;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, LQl/b;

    return-object p0
.end method

.method public final c()Lrs/b;
    .locals 6

    new-instance v0, Lrs/b;

    sget-object v1, Lrs/a;->a:Lrs/a;

    new-instance v2, Lrs/e$b;

    sget v3, LOl/a;->ic_vector_qr:I

    invoke-direct {v2, v3}, Lrs/e$b;-><init>(I)V

    invoke-virtual {p0}, Lqs/i;->b()Lrs/e$b;

    move-result-object v3

    new-instance v4, LP2/i;

    sget p0, LOl/b;->see_qrcode_detals:I

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-direct {v4, p0, v5}, LP2/i;-><init>(I[Ljava/lang/Object;)V

    const/16 v5, 0xf0

    invoke-direct/range {v0 .. v5}, Lrs/b;-><init>(Lrs/d;Lrs/e;Lrs/e$b;LP2/i;I)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;Lqs/c;LCw/a;LCw/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqs/c;",
            "LCw/a<",
            "Lnw/A;",
            ">;",
            "LCw/l<",
            "-",
            "Ljava/lang/String;",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    sget-boolean p2, LVf/c;->m:Z

    if-eqz p2, :cond_0

    invoke-static {}, LZa/l;->c()Z

    move-result p2

    if-nez p2, :cond_6

    :cond_0
    const-class p2, LQl/b;

    invoke-static {p2}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p2

    check-cast p2, LQl/b;

    invoke-virtual {p2}, Ln7/a;->c()LZx/Y;

    move-result-object p2

    invoke-interface {p2}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQl/a;

    iget-object p2, p2, LQl/a;->b:Ljava/lang/String;

    invoke-static {p2}, LUx/q;->J(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p4

    :goto_0
    if-eqz p2, :cond_6

    invoke-static {}, LZa/l;->d()Z

    move-result p3

    if-eqz p3, :cond_5

    instance-of p3, p1, Landroid/app/Activity;

    if-eqz p3, :cond_2

    move-object p3, p1

    check-cast p3, Landroid/app/Activity;

    goto :goto_1

    :cond_2
    move-object p3, p4

    :goto_1
    if-nez p3, :cond_3

    invoke-static {}, LHi/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Landroid/app/Activity;

    goto :goto_2

    :cond_3
    move-object p4, p3

    :cond_4
    :goto_2
    if-eqz p4, :cond_6

    invoke-static {p4}, LZa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p3

    new-instance p4, LSl/a;

    invoke-direct {p4, p0, p1, p2}, LSl/a;-><init>(LSl/b;Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, LE5/k;

    const/4 p1, 0x2

    invoke-direct {p0, p4, p1}, LE5/k;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LB3/d1;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LB3/d1;-><init>(I)V

    new-instance p2, LL1/T1;

    invoke-direct {p2, p1}, LL1/T1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3, p0, p2}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, LSl/b;->f(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_3
    new-instance p0, LNr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, LNr/i;->a:Ljava/lang/String;

    new-instance p1, LNr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LNr/i;->b:LNr/g;

    new-instance p1, LQr/a;

    const-string p2, "attr_asd_detect_tip"

    const-string p3, "qrcode_detected"

    invoke-direct {p1, p3, p2}, LQr/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LNr/i;->d()V

    return-void
.end method

.method public final e(Lp7/A;)Lrs/b;
    .locals 8

    check-cast p1, LQl/a;

    const-string v0, "componentState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LSl/b;->c()Lrs/b;

    move-result-object v1

    iget-object p0, p1, LQl/a;->b:Ljava/lang/String;

    invoke-static {p0}, LUx/q;->J(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v4, 0x0

    const/16 v7, 0xbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lrs/b;->a(Lrs/b;Lrs/e$a;LP2/i;ZZLrs/c;I)Lrs/b;

    move-result-object p0

    return-object p0
.end method
