.class public final synthetic Lrp/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    const-string p0, "initCloudConfig"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance p0, Lkf/c$b$a;

    invoke-direct {p0}, Lkf/c$b$a;-><init>()V

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "packageName"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkf/c$b;

    invoke-direct {v0, p0}, Lkf/c$b;-><init>(Ljava/lang/String;)V

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    new-instance v1, Lrp/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0, v1}, Lkf/c;->c(Landroid/content/Context;Lkf/c$b;Lrp/m;)V

    sget-object p0, Lhs/i;->a:Lhs/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lhs/i;->d(Lct0/l;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
