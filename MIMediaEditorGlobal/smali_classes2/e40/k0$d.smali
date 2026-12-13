.class public final Le40/k0$d;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le40/k0;->startPreProcess(Le90/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoModuleProvider$startPreProcess$1"
    f = "PhotoLivePhotoModuleProvider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Le40/k0;

.field public final synthetic f:Le90/d$a;


# direct methods
.method public constructor <init>(Le40/k0;Le90/d$a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le40/k0;",
            "Le90/d$a;",
            "Lrs0/f<",
            "-",
            "Le40/k0$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le40/k0$d;->e:Le40/k0;

    iput-object p2, p0, Le40/k0$d;->f:Le90/d$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/k0$d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/k0$d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/k0$d;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Le40/k0$d;

    iget-object v0, p0, Le40/k0$d;->e:Le40/k0;

    iget-object p0, p0, Le40/k0$d;->f:Le90/d$a;

    invoke-direct {p1, v0, p0, p2}, Le40/k0$d;-><init>(Le40/k0;Le90/d$a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Lf90/h;

    invoke-static {v1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf90/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lf90/h;->getCurrentSourceFile()Lpd0/a;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, v0, Le40/k0$d;->f:Le90/d$a;

    iget-object v5, v0, Le40/k0$d;->e:Le40/k0;

    if-nez v2, :cond_1

    sget-object v0, Lm40/b;->a:Lm40/b;

    invoke-static {v5, v0}, Le40/k0;->access$showFailToast(Le40/k0;Lm40/b;)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "sourceFile is null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Le90/d$a;->onError(Ljava/lang/Throwable;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1
    iget-object v6, v2, Lpd0/a;->b:Landroid/net/Uri;

    invoke-static {v6}, Lvz/a;->h(Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v0, Lm40/b;->a:Lm40/b;

    invoke-static {v5, v0}, Le40/k0;->access$showFailToast(Le40/k0;Lm40/b;)V

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not MotionPhoto"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Le90/d$a;->onError(Ljava/lang/Throwable;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_2
    invoke-static {v1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf90/h;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    new-instance v7, Ldt0/c0;

    invoke-direct {v7}, Ldt0/c0;-><init>()V

    new-instance v8, Ldt0/c0;

    invoke-direct {v8}, Ldt0/c0;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_5

    iget-object v11, v4, Ly60/a;->a:Lmg/b;

    if-eqz v11, :cond_5

    invoke-static {v11}, Lvz/a;->g(Lmg/b;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v11}, Lvz/a;->j(Lmg/b;)Z

    move-result v12

    if-nez v12, :cond_4

    move v12, v10

    goto :goto_2

    :cond_4
    move v12, v9

    :goto_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v12, v7, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-static {v11}, Lvz/a;->i(Lmg/b;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v8, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_5
    invoke-static {v1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/h;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lf90/h;->getOutputBaseVideoToTempPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v11, Le40/m2;->a:Le40/m2;

    if-eqz v4, :cond_6

    iget-object v12, v4, Ly60/a;->f:Lw60/k;

    goto :goto_3

    :cond_6
    move-object v12, v3

    :goto_3
    sget-object v13, Lw60/k;->f:Lw60/k;

    if-ne v12, v13, :cond_7

    move v12, v10

    goto :goto_4

    :cond_7
    move v12, v9

    :goto_4
    iget-object v13, v7, Ldt0/c0;->a:Ljava/lang/Object;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v15, v8, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-static {v15, v14}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v12, v13, v14}, Le40/m2;->b(Ljava/lang/String;Landroid/net/Uri;ZZZ)Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_9

    move v11, v10

    goto :goto_6

    :cond_9
    move v11, v9

    :goto_6
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "startPreProcess: reeditVideo="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", sourceUri="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v11, "PhotoLivePhotoModuleProvider"

    invoke-static {v11, v6}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Le40/m2;->a:Le40/m2;

    iget-object v11, v2, Lpd0/a;->b:Landroid/net/Uri;

    if-eqz v4, :cond_a

    iget-object v3, v4, Ly60/a;->f:Lw60/k;

    :cond_a
    sget-object v2, Lw60/k;->f:Lw60/k;

    if-ne v3, v2, :cond_b

    move v12, v10

    goto :goto_7

    :cond_b
    move v12, v9

    :goto_7
    iget-object v2, v7, Ldt0/c0;->a:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v2, v8, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v2, Le40/l0;

    invoke-direct {v2, v5, v1}, Le40/l0;-><init>(Le40/k0;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Le40/k0$d;->f:Le90/d$a;

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Le40/m2;->a(Landroid/net/Uri;ZZZLe90/d$a;Lct0/p;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
