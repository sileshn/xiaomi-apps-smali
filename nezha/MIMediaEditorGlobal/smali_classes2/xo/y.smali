.class public final Lxo/y;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.gallery.vlog.template2.service.AutoVideoExporter$processAndExportInternalGuarded$13"
    f = "AutoVideoExporter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lfn/d;

.field public final synthetic f:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Ljm0/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfn/d;Ldt0/c0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfn/d;",
            "Ldt0/c0<",
            "Ljm0/d;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lxo/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxo/y;->e:Lfn/d;

    iput-object p2, p0, Lxo/y;->f:Ldt0/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxo/y;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxo/y;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxo/y;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lxo/y;

    iget-object v0, p0, Lxo/y;->e:Lfn/d;

    iget-object p0, p0, Lxo/y;->f:Ldt0/c0;

    invoke-direct {p1, v0, p0, p2}, Lxo/y;-><init>(Lfn/d;Ldt0/c0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "AutoVideoExporter"

    sget-object v1, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lxo/y;->e:Lfn/d;

    if-eqz p1, :cond_0

    sget-boolean p1, Lvo/d;->g:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/xiaomi/milab/videosdk/explain/FrameExplain;->getInstance()Lcom/xiaomi/milab/videosdk/explain/FrameExplain;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/explain/FrameExplain;->release()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "release matchHelper error"

    invoke-static {v0, v1, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-boolean p1, Lxo/c0;->f:Z

    if-nez p1, :cond_2

    :try_start_1
    iget-object p0, p0, Lxo/y;->f:Ldt0/c0;

    iget-object p0, p0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Ljm0/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljm0/d;->F()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :goto_1
    const-string p1, "release sdkManager error"

    invoke-static {v0, p1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_2

    :cond_2
    const-string p0, "sdkManager already released by editor, skip finally onDestroy"

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_2
    return-object p0
.end method
