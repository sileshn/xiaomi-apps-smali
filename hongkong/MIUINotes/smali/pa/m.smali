.class public final synthetic Lpa/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpa/e0;

.field public final synthetic c:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(Lpa/e0;Ljava/util/UUID;I)V
    .locals 0

    iput p3, p0, Lpa/m;->a:I

    iput-object p1, p0, Lpa/m;->b:Lpa/e0;

    iput-object p2, p0, Lpa/m;->c:Ljava/util/UUID;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lpa/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "value1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lpa/m;->b:Lpa/e0;

    if-nez v0, :cond_4

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/miui/notes/excerpt/ExcerptTitleInfo;

    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/excerpt/ExcerptTitleInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "parseTitle: Gson fromJson failed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[AgenticNote][FloatFullWindow] "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AgenticNote"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, v1, Lpa/e0;->P0:Lxg/f;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lxg/f;->a:Ljava/util/UUID;

    iget-object p0, p0, Lpa/m;->c:Ljava/util/UUID;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lpa/e0;->P0:Lxg/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxg/f;->b:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/excerpt/ExcerptTitleInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    iget-wide v3, v1, Lpa/e0;->H0:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-nez v5, :cond_2

    new-instance v3, Lpa/u;

    invoke-direct {v3, v0, p1, p0, v2}, Lpa/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lwu/e;)V

    invoke-virtual {v1, p0, v3}, Lpa/e0;->C(Ljava/util/UUID;Lgv/p;)V

    goto :goto_2

    :cond_2
    new-instance v5, Lhg/f;

    invoke-direct {v5, v0, p1, p0}, Lhg/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;)V

    invoke-virtual {v1, v3, v4, v5}, Lpa/e0;->B(JLhg/h;)V

    :goto_2
    iput-object v2, v1, Lpa/e0;->P0:Lxg/f;

    goto :goto_3

    :cond_3
    if-nez p1, :cond_5

    invoke-virtual {v1}, Lpa/e0;->I()V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lpa/e0;->I()V

    :cond_5
    :goto_3
    iget-object p0, v1, Lpa/e0;->K0:Led/p;

    if-eqz p0, :cond_6

    iget-object p1, v1, Lpa/e0;->W0:Lpa/a;

    const-wide/16 v0, 0x4e20

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void

    :pswitch_0
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const-string p1, "value1"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object v5, p0, Lpa/m;->c:Ljava/util/UUID;

    if-nez p1, :cond_a

    const-string p1, "null"

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object v3, p0, Lpa/m;->b:Lpa/e0;

    iget-boolean p0, v3, Lpa/e0;->J0:Z

    if-eqz p0, :cond_7

    const-string p0, "AgenticNote"

    const-string p1, "[AgenticNote][FloatFullWindow] parseHtml: skip, gate submitted"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    iget-object p0, v3, Lpa/e0;->I0:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    iput-object v4, v3, Lpa/e0;->I0:Ljava/lang/String;

    const/4 p0, 0x1

    iput-boolean p0, v3, Lpa/e0;->J0:Z

    iget-object p0, v3, Lpa/e0;->O0:Ljava/lang/String;

    if-nez p0, :cond_9

    const-string p0, ""

    :cond_9
    move-object v6, p0

    new-instance v2, Lpa/t;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lpa/t;-><init>(Lpa/e0;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lwu/e;)V

    const/4 p0, 0x3

    iget-object p1, v3, Lpa/e0;->T0:Lwv/d;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_4

    :cond_a
    invoke-static {}, Lxg/e;->a()Lxg/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxg/e;->b(Ljava/util/UUID;)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
