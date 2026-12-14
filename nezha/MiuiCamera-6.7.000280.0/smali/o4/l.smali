.class public final Lo4/l;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.android.camera.features.mode.polaroid.ImagePrinterManger$startLoopStatus$1"
    f = "ImagePrinterManger.kt"
    l = {
        0x148,
        0x14e,
        0x15a,
        0x297,
        0x15f,
        0x163
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lbo/b;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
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

    new-instance p0, Lo4/l;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p0, Lo4/l;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lo4/l;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lo4/l;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lo4/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lo4/l;->h:Ljava/lang/Object;

    check-cast v0, Lhy/E;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Lo4/l;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean v2, p0, Lo4/l;->f:Z

    iget-object v5, p0, Lo4/l;->a:Ljava/lang/Object;

    check-cast v5, Lsy/a;

    :try_start_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :pswitch_1
    iget v2, p0, Lo4/l;->e:I

    iget v5, p0, Lo4/l;->d:I

    iget v6, p0, Lo4/l;->c:I

    iget-object v7, p0, Lo4/l;->b:Lbo/b;

    iget-object v8, p0, Lo4/l;->a:Ljava/lang/Object;

    check-cast v8, Lsy/a;

    :try_start_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v10, v6

    move v6, v5

    move-object v5, v8

    move-object v8, v7

    move v7, v10

    goto/16 :goto_5

    :catchall_1
    move-exception p1

    move-object v5, v8

    goto/16 :goto_8

    :pswitch_2
    iget v2, p0, Lo4/l;->c:I

    iget-object v5, p0, Lo4/l;->a:Ljava/lang/Object;

    check-cast v5, Lsy/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    move v6, v2

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object p0, p0, Lo4/l;->a:Ljava/lang/Object;

    check-cast p0, Lbo/a;

    :try_start_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v0}, Lhy/F;->d(Lhy/E;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lo4/h;->a:Lo4/h;

    invoke-static {}, Lo4/h;->e()Lo4/r;

    move-result-object p1

    iget-object p1, p1, Lo4/r;->d:Lo4/q;

    iget p1, p1, Lo4/q;->h:I

    const-wide/16 v5, 0x1f4

    if-nez p1, :cond_1

    iput-object v0, p0, Lo4/l;->h:Ljava/lang/Object;

    iput-object v3, p0, Lo4/l;->a:Ljava/lang/Object;

    iput-object v3, p0, Lo4/l;->b:Lbo/b;

    const/4 p1, 0x1

    iput p1, p0, Lo4/l;->g:I

    invoke-static {v5, v6, p0}, Lhy/P;->b(JLBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    goto/16 :goto_6

    :cond_1
    sget-boolean p1, Lo4/h;->b:Z

    if-nez p1, :cond_5

    sget-object p1, Lo4/h;->d:Lbo/b;

    if-eqz p1, :cond_4

    :try_start_3
    iput-object v3, p0, Lo4/l;->h:Ljava/lang/Object;

    iput-object p1, p0, Lo4/l;->a:Ljava/lang/Object;

    iput-object v3, p0, Lo4/l;->b:Lbo/b;

    iput v4, p0, Lo4/l;->c:I

    const/4 v0, 0x2

    iput v0, p0, Lo4/l;->g:I

    iget-object v0, p1, Lbo/b;->a:Lco/c;

    invoke-virtual {v0, p0}, Lco/c;->e(LDw/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_1
    check-cast p1, Lcom/xiaomi/camera/image_printer/hannto/bean/StatusBean;

    invoke-virtual {p1}, Lcom/xiaomi/camera/image_printer/hannto/bean/StatusBean;->getResult()Lcom/xiaomi/camera/image_printer/hannto/bean/StatusBean$Result;

    move-result-object p1

    sget-object v0, Lo4/h;->a:Lo4/h;

    invoke-static {}, Lo4/h;->e()Lo4/r;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, p1, v3, v1}, Lo4/r;->b(Lo4/r;Lcom/xiaomi/camera/image_printer/hannto/bean/StatusBean$Result;[II)Lo4/x;

    move-result-object p1

    iget-object p1, p1, Lo4/x;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lo4/r;->d:Lo4/q;

    iget p1, p1, Lo4/q;->h:I

    invoke-interface {p0, p1}, Lbo/a;->f(I)V

    :cond_3
    invoke-virtual {v0}, Lo4/r;->e()V

    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    :cond_4
    :goto_2
    sget-object p0, Lo4/h;->a:Lo4/h;

    const-string p0, "job abnormal, stop loop"

    invoke-static {p0}, Lo4/h;->g(Ljava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_5
    iput-object v0, p0, Lo4/l;->h:Ljava/lang/Object;

    iput-object v3, p0, Lo4/l;->a:Ljava/lang/Object;

    iput-object v3, p0, Lo4/l;->b:Lbo/b;

    const/4 p1, 0x3

    iput p1, p0, Lo4/l;->g:I

    invoke-static {v5, v6, p0}, Lhy/P;->b(JLBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_3
    sget-object p1, Lo4/h;->o:Lsy/d;

    iput-object v0, p0, Lo4/l;->h:Ljava/lang/Object;

    iput-object p1, p0, Lo4/l;->a:Ljava/lang/Object;

    iput v4, p0, Lo4/l;->c:I

    const/4 v2, 0x4

    iput v2, p0, Lo4/l;->g:I

    invoke-virtual {p1, p0}, Lsy/d;->b(LDw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v5, p1

    move v6, v4

    :goto_4
    :try_start_4
    sget-object v7, Lo4/h;->d:Lbo/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v7, :cond_b

    :try_start_5
    iput-object v0, p0, Lo4/l;->h:Ljava/lang/Object;

    iput-object v5, p0, Lo4/l;->a:Ljava/lang/Object;

    iput-object v7, p0, Lo4/l;->b:Lbo/b;

    iput v6, p0, Lo4/l;->c:I

    iput v4, p0, Lo4/l;->d:I

    iput v4, p0, Lo4/l;->e:I

    const/4 p1, 0x5

    iput p1, p0, Lo4/l;->g:I

    iget-object p1, v7, Lbo/b;->a:Lco/c;

    invoke-virtual {p1, p0}, Lco/c;->e(LDw/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    move v2, v4

    move-object v8, v7

    move v7, v6

    move v6, v2

    :goto_5
    check-cast p1, Lcom/xiaomi/camera/image_printer/hannto/bean/StatusBean;

    invoke-virtual {p1}, Lcom/xiaomi/camera/image_printer/hannto/bean/StatusBean;->getResult()Lcom/xiaomi/camera/image_printer/hannto/bean/StatusBean$Result;

    move-result-object p1

    sget-object v9, Lo4/h;->a:Lo4/h;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lo4/h;->b(Lcom/xiaomi/camera/image_printer/hannto/bean/StatusBean$Result;)Z

    move-result p1

    invoke-static {}, Lo4/h;->e()Lo4/r;

    move-result-object v9

    iget-object v9, v9, Lo4/r;->d:Lo4/q;

    iget v9, v9, Lo4/q;->h:I

    iput-object v0, p0, Lo4/l;->h:Ljava/lang/Object;

    iput-object v5, p0, Lo4/l;->a:Ljava/lang/Object;

    iput-object v3, p0, Lo4/l;->b:Lbo/b;

    iput v7, p0, Lo4/l;->c:I

    iput v6, p0, Lo4/l;->d:I

    iput v2, p0, Lo4/l;->e:I

    iput-boolean p1, p0, Lo4/l;->f:Z

    const/4 v2, 0x6

    iput v2, p0, Lo4/l;->g:I

    invoke-interface {v8, v9, p0}, Lbo/a;->c(ILo4/l;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    move-object v10, v2

    move v2, p1

    move-object p1, v10

    :goto_7
    check-cast p1, Lcom/xiaomi/camera/image_printer/hannto/bean/JobInfoBean;

    sget-object v6, Lo4/h;->a:Lo4/h;

    invoke-static {p1, v2}, Lo4/h;->a(Lcom/xiaomi/camera/image_printer/hannto/bean/JobInfoBean;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lo4/h;->e()Lo4/r;

    move-result-object p1

    iget-object p1, p1, Lo4/r;->d:Lo4/q;

    iput v4, p1, Lo4/q;->h:I

    :cond_a
    sget-object p1, Lxw/z;->a:Lxw/z;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :goto_8
    :try_start_6
    invoke-static {p1}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception p0

    goto :goto_a

    :cond_b
    :goto_9
    invoke-interface {v5, v3}, Lsy/a;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_a
    invoke-interface {v5, v3}, Lsy/a;->a(Ljava/lang/Object;)V

    throw p0

    :cond_c
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
