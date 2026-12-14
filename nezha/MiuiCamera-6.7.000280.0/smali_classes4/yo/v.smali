.class public final Lyo/v;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$prepareOperator$2"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lwa/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyo/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyo/e<",
            "Lyo/T<",
            "LHi/r0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:LGi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGi/a<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic c:LBj/b;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lyo/e;LGi/a;LBj/b;ILBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo/e<",
            "Lyo/T<",
            "LHi/r0;",
            ">;>;",
            "LGi/a<",
            "**>;",
            "LBj/b;",
            "I",
            "LBw/e<",
            "-",
            "Lyo/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo/v;->a:Lyo/e;

    iput-object p2, p0, Lyo/v;->b:LGi/a;

    iput-object p3, p0, Lyo/v;->c:LBj/b;

    iput p4, p0, Lyo/v;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lyo/v;

    iget-object v3, p0, Lyo/v;->c:LBj/b;

    iget v4, p0, Lyo/v;->d:I

    iget-object v1, p0, Lyo/v;->a:Lyo/e;

    iget-object v2, p0, Lyo/v;->b:LGi/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyo/v;-><init>(Lyo/e;LGi/a;LBj/b;ILBw/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lyo/v;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lyo/v;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lyo/v;->a:Lyo/e;

    const-string v1, "selectMode: Failed to create operator for mode "

    const-string v2, "prepareOperator: createOperator cost "

    sget-object v3, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    const-string p1, "Operator::create"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, Lyo/T;

    invoke-virtual {p1}, LM6/b;->h()Lky/Z;

    move-result-object p1

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lto/b;

    iget-object p1, p1, Lto/b;->a:Lro/b;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lro/b;->a:Lro/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    iget-object v6, p0, Lyo/v;->c:LBj/b;

    iget-object v7, p0, Lyo/v;->b:LGi/a;

    const-string v8, "BaseCameraFragment"

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    :try_start_1
    new-instance v10, Lcr/c;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lro/a;->c:Lwa/y;

    iget p1, p1, Lwa/y;->a:I

    goto :goto_1

    :cond_1
    sget-object p1, Lwa/y;->b:Lwa/y$a;

    move p1, v9

    :goto_1
    invoke-virtual {v0}, Lyo/e;->As()Lxi/a;

    move-result-object v11

    invoke-interface {v11}, Lxi/a;->isCaptureIntent()Z

    move-result v11

    invoke-virtual {v0}, Lyo/e;->zs()Lu7/l;

    move-result-object v12

    invoke-virtual {v0}, Lyo/e;->As()Lxi/a;

    move-result-object v0

    invoke-direct {v10, p1, v11, v12, v0}, Lcr/c;-><init>(IZLu7/l;Lxi/a;)V

    invoke-interface {v7, v10}, LGi/a;->a(Lcr/c;)Lwa/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iget-object p0, v6, LBj/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms,target is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v8, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "prepareOperator: updateOperator"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v8, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, p1

    goto :goto_2

    :cond_2
    iget-object p1, v6, LBj/b;->a:Ljava/lang/String;

    iget p0, p0, Lyo/v;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "::"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " - module provider returned null: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v9, [Ljava/lang/Object;

    invoke-static {v8, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v5

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
