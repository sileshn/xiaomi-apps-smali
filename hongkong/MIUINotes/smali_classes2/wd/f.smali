.class public final Lwd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr/d;


# instance fields
.field public final a:Lwd/g;

.field public final b:I


# direct methods
.method public constructor <init>(Lwd/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd/f;->a:Lwd/g;

    iput p2, p0, Lwd/f;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget v2, v0, Lwd/f;->b:I

    const/4 v3, 0x0

    const-string v4, "database"

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    iget v0, v0, Lwd/f;->b:I

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v0, Lhl/a;

    invoke-direct {v0}, Lhl/a;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v1, Lbj/c;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->Y:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/c;

    invoke-direct {v1, v0}, Lbj/c;-><init>(Lih/c;)V

    return-object v1

    :pswitch_2
    new-instance v0, Lmk/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v1, Lhj/f;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->Z:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/f;

    invoke-direct {v1, v0}, Lhj/f;-><init>(Lih/f;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lhj/h;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->j:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwi/l;

    invoke-direct {v1, v0}, Lhj/h;-><init>(Lwi/l;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lie/d1;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->i:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->X:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/agent/engine/a;

    invoke-direct {v1, v2, v0}, Lie/d1;-><init>(Lcom/miui/notes/agent/engine/ExternalAgentConnection;Lcom/miui/notes/agent/engine/a;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lbi/m;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lbi/m;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_7
    new-instance v2, Lcom/miui/notes/speech/AsrConfig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/miui/notes/speech/AsrConfig;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-object v2

    :pswitch_8
    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->a:Lb8/c;

    iget-object v1, v1, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v1}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->I0:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl/d;

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->M0:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/speech/AsrConfig;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->H0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/u;

    const-string v4, "asrEngineProvider"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "asrConfig"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "volcTokenProvider"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/miui/notes/speech/b;

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/miui/notes/speech/b;-><init>(Landroid/content/Context;Ltl/d;Lcom/miui/notes/speech/AsrConfig;Ltl/u;)V

    return-object v4

    :pswitch_9
    new-instance v5, Lbi/y0;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->N0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/miui/notes/speech/b;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->O0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lbi/m;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->O:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/miui/notes/core/event/AppEventBus;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->j:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lwi/l;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->P0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lie/d1;

    invoke-direct/range {v5 .. v10}, Lbi/y0;-><init>(Lcom/miui/notes/speech/b;Lbi/m;Lcom/miui/notes/core/event/AppEventBus;Lwi/l;Lie/d1;)V

    return-object v5

    :pswitch_a
    new-instance v1, Ldl/c;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->g:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxl/e2;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->k:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm/u1;

    invoke-direct {v1, v2, v0}, Ldl/c;-><init>(Lxl/e2;Lbm/u1;)V

    return-object v1

    :pswitch_b
    new-instance v0, Lm8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v1, Lnk/b1;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->d:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/AppDatabase;

    iget-object v4, v0, Lwd/f;->a:Lwd/g;

    iget-object v4, v4, Lwd/g;->q:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnk/e0;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->l0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/b;

    invoke-direct {v1, v2, v3, v4, v0}, Lnk/b1;-><init>(Landroid/content/Context;Lcom/miui/notes/storage/AppDatabase;Lnk/e0;Lxl/b;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lnk/v;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->x0:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrv/y;

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->O:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/core/event/AppEventBus;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->p0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk/v0;

    invoke-direct {v1, v2, v3, v0}, Lnk/v;-><init>(Lrv/y;Lcom/miui/notes/core/event/AppEventBus;Lnk/v0;)V

    return-object v1

    :pswitch_e
    new-instance v1, Ltl/u;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Ltl/u;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_f
    new-instance v1, Ltl/d;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->H0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/u;

    invoke-direct {v1, v2, v0}, Ltl/d;-><init>(Landroid/content/Context;Ltl/u;)V

    return-object v1

    :pswitch_10
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    new-instance v1, Lul/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lul/i;->a:[Lmv/g;

    aget-object v2, v2, v3

    sget-object v3, Lul/i;->b:Lf1/b;

    invoke-virtual {v3, v0, v2}, Lf1/b;->c(Ljava/lang/Object;Lmv/g;)Ln/l;

    return-object v1

    :pswitch_11
    new-instance v1, Lgh/b;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->e:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/d1;

    const-string v2, "noteDao"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_12
    new-instance v1, Lqg/a;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->E0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg/i;

    invoke-direct {v1, v0}, Lqg/a;-><init>(Lhg/i;)V

    return-object v1

    :pswitch_13
    new-instance v0, Lqk/o;

    new-instance v1, Laj/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v2, Lqk/l;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->w:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lgj/c;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->v:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lbm/f;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->e:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lxl/d1;

    new-instance v6, Laj/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->D0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lqk/o;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v8, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v8}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v8}, Lqk/l;-><init>(Lgj/c;Lbm/f;Lxl/d1;Laj/g;Lqk/o;Landroid/content/Context;)V

    return-object v2

    :pswitch_15
    new-instance v1, Lnk/o2;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-direct {v1, v0, v2}, Lnk/o2;-><init>(Lcom/miui/notes/storage/AppDatabase;Landroid/content/Context;)V

    return-object v1

    :pswitch_16
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->G()Lxl/o2;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    new-instance v1, Lvk/e;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->e:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxl/d1;

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->u:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl/q0;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->g:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/e2;

    invoke-direct {v1, v2, v3, v0}, Lvk/e;-><init>(Lxl/d1;Lxl/q0;Lxl/e2;)V

    return-object v1

    :pswitch_18
    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    invoke-static {v0, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v1, Lbl/n;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->d:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/AppDatabase;

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->g:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl/e2;

    iget-object v4, v0, Lwd/f;->a:Lwd/g;

    iget-object v4, v4, Lwd/g;->e:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxl/d1;

    iget-object v5, v0, Lwd/f;->a:Lwd/g;

    iget-object v5, v5, Lwd/g;->u:Lzr/d;

    invoke-interface {v5}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxl/q0;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->x0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lrv/y;

    invoke-direct/range {v1 .. v6}, Lbl/n;-><init>(Lcom/miui/notes/storage/AppDatabase;Lxl/e2;Lxl/d1;Lxl/q0;Lrv/y;)V

    return-object v1

    :pswitch_1a
    new-instance v0, Lki/d;

    invoke-direct {v0}, Lki/d;-><init>()V

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->s()Lxl/j;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    new-instance v1, Lei/i;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->u0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/j;

    invoke-direct {v1, v0}, Lei/i;-><init>(Lxl/j;)V

    return-object v1

    :pswitch_1d
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->D()Lxl/w1;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->w()Lxl/e0;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1f
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->x()Lxl/j0;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_20
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->u()Lxl/u;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    new-instance v0, Lpk/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v1, Lnk/v0;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->d:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/AppDatabase;

    iget-object v4, v0, Lwd/f;->a:Lwd/g;

    iget-object v4, v4, Lwd/g;->q:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnk/e0;

    iget-object v5, v0, Lwd/f;->a:Lwd/g;

    iget-object v5, v5, Lwd/g;->O:Lzr/d;

    invoke-interface {v5}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/core/event/AppEventBus;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->o0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lpk/g;

    invoke-direct/range {v1 .. v6}, Lnk/v0;-><init>(Landroid/content/Context;Lcom/miui/notes/storage/AppDatabase;Lnk/e0;Lcom/miui/notes/core/event/AppEventBus;Lpk/g;)V

    return-object v1

    :pswitch_23
    new-instance v1, Lwk/b;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lwk/b;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_24
    new-instance v1, Lyk/a;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->k0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm/i;

    invoke-direct {v1, v0}, Lyk/a;-><init>(Lcm/i;)V

    return-object v1

    :pswitch_25
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->r()Lxl/b;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_26
    new-instance v1, Lag/l;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lag/l;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_27
    new-instance v1, Lag/h0;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->j0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lag/l;

    invoke-direct {v1, v2, v0}, Lag/h0;-><init>(Landroid/content/Context;Lag/l;)V

    return-object v1

    :pswitch_28
    new-instance v0, Lag/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_29
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->F()Lxl/k2;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2a
    new-instance v1, Lag/w;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lag/w;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_2b
    new-instance v2, Lbl/o0;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->a:Lb8/c;

    iget-object v3, v1, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v3}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->g0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcm/d;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->g:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lxl/e2;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->h0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lxl/k2;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->d:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/miui/notes/storage/AppDatabase;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Luk/l;

    iget-object v9, v1, Lwd/g;->g:Lzr/d;

    invoke-interface {v9}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxl/e2;

    iget-object v10, v1, Lwd/g;->d:Lzr/d;

    invoke-interface {v10}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v1}, Lwd/g;->e()Lz7/q;

    move-result-object v11

    iget-object v12, v1, Lwd/g;->e:Lzr/d;

    invoke-interface {v12}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxl/d1;

    iget-object v1, v1, Lwd/g;->n0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lwk/b;

    invoke-direct/range {v8 .. v13}, Luk/l;-><init>(Lxl/e2;Lcom/miui/notes/storage/AppDatabase;Lz7/q;Lxl/d1;Lwk/b;)V

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->y0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lbl/n;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->z0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lvk/e;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lgl/i;

    iget-object v12, v1, Lwd/g;->g0:Lzr/d;

    invoke-interface {v12}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcm/d;

    new-instance v13, Lal/c;

    iget-object v14, v1, Lwd/g;->a:Lb8/c;

    iget-object v14, v14, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v14}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v15, v1, Lwd/g;->g0:Lzr/d;

    invoke-interface {v15}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcm/d;

    iget-object v1, v1, Lwd/g;->i0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcm/h;

    invoke-direct {v13, v14, v15, v1}, Lal/c;-><init>(Landroid/content/Context;Lcm/d;Lcm/h;)V

    invoke-direct {v11, v12, v13}, Lgl/i;-><init>(Lcm/d;Lal/c;)V

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    invoke-virtual {v1}, Lwd/g;->e()Lz7/q;

    move-result-object v12

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->A0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lxl/o2;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->f0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lgj/b;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->p:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lij/s0;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->s:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lvl/h;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->l0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lxl/b;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->n0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lwk/b;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->B0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lnk/o2;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->p0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lnk/v0;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->O:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/miui/notes/core/event/AppEventBus;

    invoke-direct/range {v2 .. v21}, Lbl/o0;-><init>(Landroid/content/Context;Lcm/d;Lxl/e2;Lxl/k2;Lcom/miui/notes/storage/AppDatabase;Luk/l;Lbl/n;Lvk/e;Lgl/i;Lz7/q;Lxl/o2;Lgj/b;Lij/s0;Lvl/h;Lxl/b;Lwk/b;Lnk/o2;Lnk/v0;Lcom/miui/notes/core/event/AppEventBus;)V

    return-object v2

    :pswitch_2c
    new-instance v1, Lgk/h;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->w:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgj/c;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->Y:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/c;

    invoke-direct {v1, v2, v3, v0}, Lgk/h;-><init>(Landroid/content/Context;Lgj/c;Lih/c;)V

    return-object v1

    :pswitch_2d
    new-instance v1, Lij/y;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->t:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm/d0;

    invoke-direct {v1, v0}, Lij/y;-><init>(Lbm/d0;)V

    return-object v1

    :pswitch_2e
    new-instance v0, Lnh/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v1, Lij/u3;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->w:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgj/c;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->O:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/core/event/AppEventBus;

    invoke-direct {v1, v2, v0}, Lij/u3;-><init>(Lgj/c;Lcom/miui/notes/core/event/AppEventBus;)V

    return-object v1

    :pswitch_30
    new-instance v1, Lij/b3;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->v:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm/f;

    invoke-direct {v1, v0}, Lij/b3;-><init>(Lbm/f;)V

    return-object v1

    :pswitch_31
    new-instance v0, Lih/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_32
    new-instance v1, Lih/f;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->Y:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/c;

    invoke-direct {v1, v0}, Lih/f;-><init>(Lih/c;)V

    return-object v1

    :pswitch_33
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->y()Lxl/n0;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_34
    new-instance v1, Lbm/e;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->V:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/n0;

    invoke-direct {v1, v0}, Lbm/e;-><init>(Lxl/n0;)V

    return-object v1

    :pswitch_35
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->T:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe/f;

    const-string/jumbo v1, "toolRegistry"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/agent/tool/a;

    invoke-direct {v1, v0}, Lcom/miui/notes/agent/tool/a;-><init>(Loe/f;)V

    return-object v1

    :pswitch_36
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    const-class v2, Lcom/miui/notes/safeguard/SafeGuardDatabase;

    const-string v4, "safeguard_db"

    invoke-static {v0, v2, v4}, Lt6/q7;->b(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lz1/e0;

    move-result-object v0

    iput-boolean v3, v0, Lz1/e0;->p:Z

    iput-boolean v1, v0, Lz1/e0;->q:Z

    iput-boolean v1, v0, Lz1/e0;->r:Z

    invoke-virtual {v0}, Lz1/e0;->b()Lz1/l0;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/safeguard/SafeGuardDatabase;

    return-object v0

    :pswitch_37
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->Q:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/safeguard/SafeGuardDatabase;

    const-string v1, "db"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/safeguard/SafeGuardDatabase;->r()Lsl/b;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_38
    new-instance v1, Lsl/o;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->R:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl/b;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->t:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm/d0;

    invoke-direct {v1, v2, v0}, Lsl/o;-><init>(Lsl/b;Lbm/d0;)V

    return-object v1

    :pswitch_39
    new-instance v0, Lcom/miui/notes/core/event/AppEventBus;

    invoke-direct {v0}, Lcom/miui/notes/core/event/AppEventBus;-><init>()V

    return-object v0

    :pswitch_3a
    new-instance v1, Lcom/miui/notes/agent/capabilities/core/v;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->t:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbm/d0;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->O:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/core/event/AppEventBus;

    invoke-direct {v1, v2, v3, v0}, Lcom/miui/notes/agent/capabilities/core/v;-><init>(Landroid/content/Context;Lbm/d0;Lcom/miui/notes/core/event/AppEventBus;)V

    return-object v1

    :pswitch_3b
    new-instance v0, Lpe/l0;

    invoke-direct {v0}, Lpe/l0;-><init>()V

    return-object v0

    :pswitch_3c
    new-instance v0, Lpe/n1;

    invoke-direct {v0}, Lpe/n1;-><init>()V

    return-object v0

    :pswitch_3d
    new-instance v0, Lcom/miui/notes/agent/capabilities/core/m1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3e
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    new-instance v1, Lie/e0;

    invoke-direct {v1, v0}, Lie/e0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_3f
    new-instance v1, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->D:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/g;

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->e:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl/d1;

    iget-object v4, v0, Lwd/f;->a:Lwd/g;

    iget-object v4, v4, Lwd/g;->I:Lzr/a;

    invoke-static {v4}, Lzr/b;->a(Lzr/d;)Lzr/b;

    move-result-object v4

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->J:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie/a0;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;-><init>(Lme/g;Lxl/d1;Lzr/b;Lie/a0;)V

    return-object v1

    :pswitch_40
    new-instance v1, Lcom/miui/notes/agent/capabilities/core/o;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/miui/notes/agent/capabilities/core/o;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_41
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->E:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/agent/capabilities/core/o;

    const-string v1, "impl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_42
    new-instance v1, Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->t:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbm/d0;

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->l:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzl/a;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->F:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/agent/capabilities/core/i;

    invoke-direct {v1, v2, v3, v0}, Lcom/miui/notes/agent/capabilities/core/NoteReader;-><init>(Lbm/d0;Lzl/a;Lcom/miui/notes/agent/capabilities/core/i;)V

    return-object v1

    :pswitch_43
    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->a:Lb8/c;

    iget-object v5, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v5}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->G:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->H:Lzr/a;

    invoke-virtual {v2}, Lzr/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->K:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

    iget-object v4, v0, Lwd/f;->a:Lwd/g;

    iget-object v4, v4, Lwd/g;->L:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/miui/notes/agent/capabilities/core/m1;

    iget-object v4, v0, Lwd/f;->a:Lwd/g;

    iget-object v4, v4, Lwd/g;->M:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lpe/n1;

    iget-object v4, v0, Lwd/f;->a:Lwd/g;

    iget-object v4, v4, Lwd/g;->v:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lbm/f;

    iget-object v4, v0, Lwd/f;->a:Lwd/g;

    iget-object v4, v4, Lwd/g;->N:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lpe/l0;

    iget-object v4, v0, Lwd/f;->a:Lwd/g;

    iget-object v4, v4, Lwd/g;->P:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/miui/notes/agent/capabilities/core/v;

    iget-object v4, v0, Lwd/f;->a:Lwd/g;

    iget-object v4, v4, Lwd/g;->t:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lbm/d0;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->S:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl/o;

    const-string v4, "noteReader"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "noteWriter"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "noteClassifier"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "timeProvider"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "writeInterceptor"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "folderRepository"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "noteReadCache"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "calendarSyncService"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "noteRepository"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "snapshotManager"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/miui/notes/agent/capabilities/core/a;->a(Landroid/content/Context;)V

    sget v4, Lae/a;->ai_response_truncated_by_length:I

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v14, "getString(...)"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lt6/l5;->a:Ljava/lang/String;

    sget v4, Lae/a;->ai_default_title_voice_quick_note:I

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lt6/l5;->b:Ljava/lang/String;

    sget v4, Lae/a;->ai_default_title_voice_note:I

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lt6/l5;->c:Ljava/lang/String;

    sget-object v4, Lje/b;->f:Lje/a;

    invoke-virtual {v4, v5}, Lje/a;->init(Landroid/content/Context;)V

    sget-boolean v4, Lhz/a;->a:Z

    sget-object v14, Lje/h0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    sput-object v14, Lje/h0;->b:Landroid/content/Context;

    sput-boolean v4, Lje/h0;->c:Z

    sput-boolean v4, Lep/h;->b:Z

    new-instance v4, Lie/z;

    invoke-direct {v4, v9, v3}, Lie/z;-><init>(Lpe/l0;I)V

    iget-object v3, v8, Lpe/n1;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lie/z;

    invoke-direct {v3, v9, v1}, Lie/z;-><init>(Lpe/l0;I)V

    iget-object v1, v0, Lsl/o;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Loe/f;

    invoke-direct {v1}, Loe/f;-><init>()V

    new-instance v3, Lpe/o0;

    invoke-direct {v3, v5, v7, v9}, Lpe/o0;-><init>(Landroid/content/Context;Lcom/miui/notes/agent/capabilities/core/NoteReader;Lpe/l0;)V

    iget-object v4, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v14, "note_read"

    invoke-interface {v4, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lpe/g1;

    invoke-direct/range {v4 .. v9}, Lpe/g1;-><init>(Landroid/content/Context;Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lcom/miui/notes/agent/capabilities/core/NoteReader;Lpe/n1;Lpe/l0;)V

    iget-object v3, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v14, "note_write"

    invoke-interface {v3, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lpe/t;

    invoke-direct {v3, v5, v7, v6, v9}, Lpe/t;-><init>(Landroid/content/Context;Lcom/miui/notes/agent/capabilities/core/NoteReader;Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lpe/l0;)V

    iget-object v4, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v14, "note_append"

    invoke-interface {v4, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lpe/z;

    invoke-direct {v3, v6}, Lpe/z;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteWriter;)V

    iget-object v4, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v14, "note_create"

    invoke-interface {v4, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lpe/c;

    invoke-direct {v3, v6}, Lpe/c;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteWriter;)V

    iget-object v4, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v14, "card_create"

    invoke-interface {v4, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lpe/d;

    invoke-direct {v3}, Lpe/d;-><init>()V

    iget-object v4, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v14, "card_template"

    invoke-interface {v4, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lpe/a1;

    invoke-direct {v3, v7}, Lpe/a1;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;)V

    iget-object v4, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v14, "note_search"

    invoke-interface {v4, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lpe/f0;

    invoke-direct {v3, v7}, Lpe/f0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;)V

    iget-object v4, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v14, "note_list"

    invoke-interface {v4, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lpe/x;

    invoke-direct {v3, v7}, Lpe/x;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;)V

    iget-object v4, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v14, "note_children_list"

    invoke-interface {v4, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lpe/u0;

    invoke-direct {v3, v7}, Lpe/u0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;)V

    iget-object v4, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v14, "note_search_by_time"

    invoke-interface {v4, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lpe/x0;

    invoke-direct {v3, v7}, Lpe/x0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;)V

    iget-object v4, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v14, "note_search_by_type"

    invoke-interface {v4, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lpe/r0;

    invoke-direct {v3, v7}, Lpe/r0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;)V

    iget-object v4, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v14, "note_search_by_tag"

    invoke-interface {v4, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lpe/k1;

    invoke-direct {v3, v2}, Lpe/k1;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteClassifier;)V

    iget-object v2, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string/jumbo v4, "tag_classify"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpe/l1;

    invoke-direct {v2, v10}, Lpe/l1;-><init>(Lcom/miui/notes/agent/capabilities/core/m1;)V

    iget-object v3, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string/jumbo v4, "time_now"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpe/o;

    invoke-direct {v2, v11}, Lpe/o;-><init>(Lbm/f;)V

    iget-object v3, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v4, "folder_uncategorized"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpe/k;

    invoke-direct {v2, v11}, Lpe/k;-><init>(Lbm/f;)V

    iget-object v3, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v4, "folder_list"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpe/m;

    invoke-direct {v2, v11}, Lpe/m;-><init>(Lbm/f;)V

    iget-object v3, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v4, "folder_notes"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpe/i;

    invoke-direct {v2, v11}, Lpe/i;-><init>(Lbm/f;)V

    iget-object v3, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v4, "folder_create"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpe/h0;

    invoke-direct {v2, v13, v11}, Lpe/h0;-><init>(Lbm/d0;Lbm/f;)V

    iget-object v3, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v4, "note_move_to_folder"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpe/v;

    invoke-direct {v2, v13, v11}, Lpe/v;-><init>(Lbm/d0;Lbm/f;)V

    iget-object v3, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v4, "note_batch_move_to_folder"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpe/j0;

    invoke-direct {v2, v13}, Lpe/j0;-><init>(Lbm/d0;)V

    iget-object v3, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v4, "note_pin"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpe/c1;

    invoke-direct {v2, v12}, Lpe/c1;-><init>(Lcom/miui/notes/agent/capabilities/core/v;)V

    iget-object v3, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v4, "note_sync_schedule"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpe/d0;

    invoke-direct {v2, v5, v7, v6, v9}, Lpe/d0;-><init>(Landroid/content/Context;Lcom/miui/notes/agent/capabilities/core/NoteReader;Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lpe/l0;)V

    iget-object v3, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v4, "note_insert_image"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lne/e;

    invoke-direct {v2, v0, v8}, Lne/e;-><init>(Lsl/o;Lpe/n1;)V

    iget-object v0, v1, Loe/f;->a:Ljava/util/LinkedHashMap;

    const-string v3, "rollback_operation"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_44
    new-instance v1, Lle/k;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lle/k;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_45
    new-instance v1, Lcom/miui/notes/ai/intl/f;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/miui/notes/ai/intl/f;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_46
    new-instance v1, Lcom/miui/notes/agent/llm/c;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->A:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/f;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->B:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle/k;

    invoke-direct {v1, v2, v0}, Lcom/miui/notes/agent/llm/c;-><init>(Lme/f;Lle/k;)V

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/miui/notes/agent/llm/ServiceTokenProvider;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/miui/notes/agent/llm/e;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->x:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    invoke-direct {v1, v0}, Lcom/miui/notes/agent/llm/e;-><init>(Lcom/miui/notes/agent/llm/ServiceTokenProvider;)V

    return-object v1

    :pswitch_49
    new-instance v1, Lme/o;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->y:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/agent/llm/e;

    invoke-direct {v1, v0}, Lme/o;-><init>(Lcom/miui/notes/agent/llm/e;)V

    return-object v1

    :pswitch_4a
    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->z:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/o;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->C:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/agent/llm/c;

    const-string v2, "mimoAdapter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "intlAdapter"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lhz/a;->a:Z

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_4b
    new-instance v3, Lcom/miui/notes/agent/engine/a;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->a:Lb8/c;

    iget-object v4, v1, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v4}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->D:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lme/g;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->T:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Loe/f;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->U:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/miui/notes/agent/tool/a;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->i:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->W:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lbm/e;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->S:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lsl/o;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->O:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/miui/notes/core/event/AppEventBus;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->B:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lle/k;

    invoke-direct/range {v3 .. v12}, Lcom/miui/notes/agent/engine/a;-><init>(Landroid/content/Context;Lme/g;Loe/f;Lcom/miui/notes/agent/tool/a;Lcom/miui/notes/agent/engine/ExternalAgentConnection;Lbm/e;Lsl/o;Lcom/miui/notes/core/event/AppEventBus;Lle/k;)V

    return-object v3

    :pswitch_4c
    new-instance v1, Lge/j;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->X:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/agent/engine/a;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->J:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie/a0;

    invoke-direct {v1, v2, v0}, Lge/j;-><init>(Lcom/miui/notes/agent/engine/a;Lie/a0;)V

    return-object v1

    :pswitch_4d
    new-instance v1, Lsi/i;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->I:Lzr/a;

    invoke-static {v2}, Lzr/b;->a(Lzr/d;)Lzr/b;

    move-result-object v2

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->v:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbm/f;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->Z:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/f;

    invoke-direct {v1, v2, v3, v0}, Lsi/i;-><init>(Lzr/b;Lbm/f;Lih/f;)V

    return-object v1

    :pswitch_4e
    new-instance v1, Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->t:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbm/d0;

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->a0:Lzr/d;

    invoke-static {v3}, Lzr/b;->a(Lzr/d;)Lzr/b;

    move-result-object v3

    iget-object v4, v0, Lwd/f;->a:Lwd/g;

    iget-object v4, v4, Lwd/g;->l:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzl/a;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->O:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/core/event/AppEventBus;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;-><init>(Lbm/d0;Lzr/b;Lzl/a;Lcom/miui/notes/core/event/AppEventBus;)V

    return-object v1

    :pswitch_4f
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->z()Lxl/q0;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_50
    new-instance v1, Lbm/b0;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->d:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/AppDatabase;

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->u:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl/q0;

    iget-object v4, v0, Lwd/f;->a:Lwd/g;

    iget-object v4, v4, Lwd/g;->e:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxl/d1;

    iget-object v5, v0, Lwd/f;->a:Lwd/g;

    iget-object v5, v5, Lwd/g;->g:Lzr/d;

    invoke-interface {v5}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxl/e2;

    iget-object v6, v0, Lwd/f;->a:Lwd/g;

    iget-object v6, v6, Lwd/g;->m:Lzr/d;

    invoke-interface {v6}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbm/v1;

    iget-object v7, v0, Lwd/f;->a:Lwd/g;

    iget-object v7, v7, Lwd/g;->k:Lzr/d;

    invoke-interface {v7}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbm/u1;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->p:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lij/s0;

    invoke-direct/range {v1 .. v8}, Lbm/b0;-><init>(Lcom/miui/notes/storage/AppDatabase;Lxl/q0;Lxl/d1;Lxl/e2;Lbm/v1;Lbm/u1;Lij/s0;)V

    return-object v1

    :pswitch_51
    new-instance v1, Lnk/e0;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lnk/e0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_52
    new-instance v1, Lnk/f0;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->q:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk/e0;

    invoke-direct {v1, v0}, Lnk/f0;-><init>(Lnk/e0;)V

    return-object v1

    :pswitch_53
    new-instance v1, Lvl/h;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->e:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl/d1;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->r:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk/f0;

    invoke-direct {v1, v2, v3, v0}, Lvl/h;-><init>(Landroid/content/Context;Lxl/d1;Lnk/f0;)V

    return-object v1

    :pswitch_54
    new-instance v1, Lij/s;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/e0;->c(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lij/s;-><init>(Landroid/app/Application;)V

    return-object v1

    :pswitch_55
    new-instance v1, Lij/s0;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->o:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij/w0;

    invoke-direct {v1, v0}, Lij/s0;-><init>(Lij/w0;)V

    return-object v1

    :pswitch_56
    new-instance v1, Ltk/b;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Ltk/b;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_57
    new-instance v1, Lxi/f;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lxi/f;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_58
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    new-instance v1, Lcom/miui/notes/agent/engine/e;

    invoke-direct {v1, v0}, Lcom/miui/notes/agent/engine/e;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_59
    new-instance v1, Lwi/l;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->i:Lzr/d;

    invoke-static {v0}, Lzr/b;->a(Lzr/d;)Lzr/b;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lwi/l;-><init>(Landroid/content/Context;Lzr/b;)V

    return-object v1

    :pswitch_5a
    new-instance v1, Ldl/f;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->j:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwi/l;

    invoke-direct {v1, v2, v0}, Ldl/f;-><init>(Landroid/content/Context;Lwi/l;)V

    return-object v1

    :pswitch_5b
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->H()Lxl/s2;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5c
    new-instance v1, Ljl/s;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->h:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxl/s2;

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->e:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl/d1;

    iget-object v4, v0, Lwd/f;->a:Lwd/g;

    iget-object v4, v4, Lwd/g;->g:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxl/e2;

    iget-object v5, v0, Lwd/f;->a:Lwd/g;

    iget-object v5, v5, Lwd/g;->k:Lzr/d;

    invoke-interface {v5}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbm/u1;

    iget-object v6, v0, Lwd/f;->a:Lwd/g;

    iget-object v6, v6, Lwd/g;->l:Lzr/d;

    invoke-static {v6}, Lzr/b;->a(Lzr/d;)Lzr/b;

    move-result-object v6

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v7, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v7}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v7}, Ljl/s;-><init>(Lxl/s2;Lxl/d1;Lxl/e2;Lbm/u1;Lzr/b;Landroid/content/Context;)V

    return-object v1

    :pswitch_5d
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->E()Lxl/e2;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5e
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->t()Lxl/q;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5f
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    const-class v1, Lcom/miui/notes/storage/AppDatabase;

    const-string v2, "ai_agentic_db"

    invoke-static {v0, v1, v2}, Lt6/q7;->b(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lz1/e0;

    move-result-object v0

    sget-object v1, Lul/d;->a:[Ld2/a;

    const/16 v2, 0x41

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ld2/a;

    invoke-virtual {v0, v1}, Lz1/e0;->a([Ld2/a;)V

    iget-object v1, v0, Lz1/e0;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    iget-object v2, v0, Lz1/e0;->b:Landroid/content/Context;

    const-class v3, Landroidx/room/MultiInstanceInvalidationService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lz1/e0;->j:Landroid/content/Intent;

    new-instance v1, Lyl/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lz1/e0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lz1/e0;->b()Lz1/l0;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    return-object v0

    :pswitch_60
    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_61
    new-instance v1, Lbm/t1;

    iget-object v2, v0, Lwd/f;->a:Lwd/g;

    iget-object v2, v2, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v3, v0, Lwd/f;->a:Lwd/g;

    iget-object v3, v3, Lwd/g;->e:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl/d1;

    iget-object v4, v0, Lwd/f;->a:Lwd/g;

    iget-object v4, v4, Lwd/g;->f:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxl/q;

    iget-object v5, v0, Lwd/f;->a:Lwd/g;

    iget-object v5, v5, Lwd/g;->g:Lzr/d;

    invoke-interface {v5}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxl/e2;

    iget-object v6, v0, Lwd/f;->a:Lwd/g;

    iget-object v6, v6, Lwd/g;->m:Lzr/d;

    invoke-interface {v6}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbm/v1;

    iget-object v7, v0, Lwd/f;->a:Lwd/g;

    iget-object v7, v7, Lwd/g;->k:Lzr/d;

    invoke-interface {v7}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbm/u1;

    iget-object v8, v0, Lwd/f;->a:Lwd/g;

    iget-object v8, v8, Lwd/g;->d:Lzr/d;

    invoke-interface {v8}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/storage/AppDatabase;

    iget-object v9, v0, Lwd/f;->a:Lwd/g;

    iget-object v9, v9, Lwd/g;->n:Lzr/d;

    invoke-interface {v9}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbm/c0;

    iget-object v10, v0, Lwd/f;->a:Lwd/g;

    iget-object v10, v10, Lwd/g;->p:Lzr/d;

    invoke-interface {v10}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lij/s0;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->s:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lvl/h;

    invoke-direct/range {v1 .. v11}, Lbm/t1;-><init>(Landroid/content/Context;Lxl/d1;Lxl/q;Lxl/e2;Lbm/v1;Lbm/u1;Lcom/miui/notes/storage/AppDatabase;Lbm/c0;Lij/s0;Lvl/h;)V

    return-object v1

    :pswitch_62
    new-instance v2, Lzi/w;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->t:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lbm/d0;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->l:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lhj/g;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->g:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lxl/e2;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->k:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbm/u1;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->e:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxl/d1;

    iget-object v1, v0, Lwd/f;->a:Lwd/g;

    iget-object v1, v1, Lwd/g;->v:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lbm/f;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v9, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v9}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v9}, Lzi/w;-><init>(Lbm/d0;Lhj/g;Lxl/e2;Lbm/u1;Lxl/d1;Lbm/f;Landroid/content/Context;)V

    return-object v2

    :pswitch_63
    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;-><init>(Landroid/content/Context;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget v2, v0, Lwd/f;->b:I

    div-int/lit8 v3, v2, 0x64

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    const-string v3, "ctaPreferences"

    const-string v4, "otaRepository"

    const-string v5, "database"

    const-string v6, "bookmarkRepository"

    iget-object v0, v0, Lwd/f;->a:Lwd/g;

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v1, Lij/k3;

    iget-object v0, v0, Lwd/g;->w:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj/c;

    invoke-direct {v1, v0}, Lij/k3;-><init>(Lgj/c;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lij/h3;

    iget-object v0, v0, Lwd/g;->w:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj/c;

    invoke-direct {v1, v0}, Lij/h3;-><init>(Lgj/c;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lij/n3;

    iget-object v0, v0, Lwd/g;->w:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj/c;

    invoke-direct {v1, v0}, Lij/n3;-><init>(Lgj/c;)V

    return-object v1

    :pswitch_3
    new-instance v1, Ldk/n0;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Ldk/n0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_4
    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    sget-object v1, Lth/c;->a:Lth/b;

    invoke-virtual {v1, v0}, Lth/b;->provideApiKeyProvider(Landroid/content/Context;)Lrh/a;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lqh/b;

    invoke-direct {v0}, Lqh/b;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lsh/g;

    invoke-direct {v0}, Lsh/g;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lph/f;

    invoke-direct {v0}, Lph/f;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v1, Lrh/p;

    iget-object v2, v0, Lwd/g;->b2:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph/f;

    iget-object v3, v0, Lwd/g;->c2:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsh/g;

    iget-object v4, v0, Lwd/g;->z1:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrh/q;

    iget-object v5, v0, Lwd/g;->d2:Lzr/d;

    invoke-interface {v5}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqh/b;

    iget-object v6, v0, Lwd/g;->e2:Lzr/d;

    invoke-interface {v6}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrh/a;

    iget-object v0, v0, Lwd/g;->D:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lme/g;

    invoke-direct/range {v1 .. v7}, Lrh/p;-><init>(Lph/f;Lsh/g;Lrh/q;Lqh/b;Lrh/a;Lme/g;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lkj/k;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lkj/k;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lkj/o;

    iget-object v2, v0, Lwd/g;->I:Lzr/a;

    invoke-virtual {v2}, Lzr/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge/j;

    iget-object v0, v0, Lwd/g;->V1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm/a;

    invoke-direct {v1, v2, v0}, Lkj/o;-><init>(Lge/j;Lbm/a;)V

    return-object v1

    :pswitch_b
    new-instance v1, Lgi/d;

    iget-object v0, v0, Lwd/g;->v0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei/i;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_c
    new-instance v1, Lgi/c;

    iget-object v0, v0, Lwd/g;->v0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei/i;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_d
    new-instance v1, Lgi/b;

    iget-object v0, v0, Lwd/g;->v0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei/i;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_e
    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->v()Lxl/b0;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    new-instance v1, Lbm/a;

    iget-object v0, v0, Lwd/g;->U1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/b0;

    invoke-direct {v1, v0}, Lbm/a;-><init>(Lxl/b0;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/miui/notes/agent/capabilities/core/NoteTagService;

    iget-object v0, v0, Lwd/g;->K:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

    invoke-direct {v1, v0}, Lcom/miui/notes/agent/capabilities/core/NoteTagService;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteClassifier;)V

    return-object v1

    :pswitch_11
    new-instance v0, Lcom/miui/notes/agent/event/ConversationEventManager;

    invoke-direct {v0}, Lcom/miui/notes/agent/event/ConversationEventManager;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, Lrk/u1;

    invoke-direct {v0}, Lrk/u1;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v1, Lsk/i;

    iget-object v2, v0, Lwd/g;->t0:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxl/w1;

    iget-object v3, v0, Lwd/g;->g:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl/e2;

    iget-object v4, v0, Lwd/g;->k:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbm/u1;

    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-direct {v1, v2, v3, v4, v0}, Lsk/i;-><init>(Lxl/w1;Lxl/e2;Lbm/u1;Lcom/miui/notes/storage/AppDatabase;)V

    return-object v1

    :pswitch_14
    new-instance v5, Lij/l2;

    iget-object v1, v0, Lwd/g;->O0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbi/m;

    iget-object v1, v0, Lwd/g;->N0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/miui/notes/speech/b;

    iget-object v1, v0, Lwd/g;->Q0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lbi/y0;

    iget-object v1, v0, Lwd/g;->j:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lwi/l;

    iget-object v0, v0, Lwd/g;->i:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-direct/range {v5 .. v10}, Lij/l2;-><init>(Lbi/m;Lcom/miui/notes/speech/b;Lbi/y0;Lwi/l;Lcom/miui/notes/agent/engine/ExternalAgentConnection;)V

    return-object v5

    :pswitch_15
    new-instance v1, Lij/h;

    iget-object v0, v0, Lwd/g;->w:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj/c;

    invoke-direct {v1, v0}, Lij/h;-><init>(Lgj/c;)V

    return-object v1

    :pswitch_16
    new-instance v1, Lij/a4;

    iget-object v2, v0, Lwd/g;->w:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgj/c;

    iget-object v0, v0, Lwd/g;->f0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj/b;

    invoke-direct {v1, v2, v0}, Lij/a4;-><init>(Lgj/c;Lgj/b;)V

    return-object v1

    :pswitch_17
    new-instance v2, Ltk/d;

    iget-object v3, v0, Lwd/g;->t:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbm/d0;

    iget-object v0, v0, Lwd/g;->H:Lzr/a;

    invoke-virtual {v0}, Lzr/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    const-string v4, "documentRepository"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "noteWriter"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/c1;->b(II)Lkotlinx/coroutines/flow/b1;

    return-object v2

    :pswitch_18
    new-instance v0, Lik/h0;

    invoke-direct {v0}, Lik/h0;-><init>()V

    return-object v0

    :pswitch_19
    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    invoke-static {v0, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    new-instance v1, Lcom/miui/notes/notesui/feature/note/data/k0;

    invoke-direct {v1, v0}, Lcom/miui/notes/notesui/feature/note/data/k0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Lwd/g;->a:Lb8/c;

    iget-object v1, v1, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v1}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lwd/g;->H1:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/notesui/feature/note/data/k0;

    iget-object v0, v0, Lwd/g;->j:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwi/l;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/miui/notes/notesui/feature/note/data/t;

    invoke-direct {v3, v1, v2, v0}, Lcom/miui/notes/notesui/feature/note/data/t;-><init>(Landroid/content/Context;Lcom/miui/notes/notesui/feature/note/data/k0;Lwi/l;)V

    return-object v3

    :pswitch_1c
    iget-object v1, v0, Lwd/g;->a:Lb8/c;

    iget-object v1, v1, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v1}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lwd/g;->I1:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/notesui/feature/note/data/t;

    iget-object v3, v0, Lwd/g;->H1:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/notesui/feature/note/data/k0;

    iget-object v0, v0, Lwd/g;->J1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv/y;

    const-string v5, "otaClient"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "scope"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/miui/notes/notesui/feature/note/data/b0;

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/miui/notes/notesui/feature/note/data/b0;-><init>(Landroid/content/Context;Lcom/miui/notes/notesui/feature/note/data/t;Lcom/miui/notes/notesui/feature/note/data/k0;Lrv/y;)V

    return-object v4

    :pswitch_1d
    new-instance v1, Lek/a6;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lek/a6;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1e
    new-instance v1, Lwi/d;

    iget-object v2, v0, Lwd/g;->j:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwi/l;

    iget-object v3, v0, Lwd/g;->k:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldl/f;

    iget-object v0, v0, Lwd/g;->O:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/core/event/AppEventBus;

    invoke-direct {v1, v2, v3, v0}, Lwi/d;-><init>(Lwi/l;Ldl/f;Lcom/miui/notes/core/event/AppEventBus;)V

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/miui/notes/notesui/feature/note/data/p0;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/e0;->c(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/miui/notes/notesui/feature/note/data/p0;-><init>(Landroid/app/Application;)V

    return-object v1

    :pswitch_20
    iget-object v0, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->C()Lxl/q1;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    new-instance v0, Lig/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v1, Loj/dd;

    iget-object v0, v0, Lwd/g;->Y:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/c;

    invoke-direct {v1, v0}, Loj/dd;-><init>(Lih/c;)V

    return-object v1

    :pswitch_23
    new-instance v1, Loj/zc;

    iget-object v2, v0, Lwd/g;->A1:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loj/dd;

    iget-object v0, v0, Lwd/g;->q1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/d;

    invoke-direct {v1, v2, v0}, Loj/zc;-><init>(Loj/dd;Lmg/d;)V

    return-object v1

    :pswitch_24
    new-instance v1, Llk/i5;

    iget-object v2, v0, Lwd/g;->I:Lzr/a;

    invoke-virtual {v2}, Lzr/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge/j;

    iget-object v3, v0, Lwd/g;->X:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/agent/engine/a;

    iget-object v0, v0, Lwd/g;->D:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/g;

    invoke-direct {v1, v2, v3, v0}, Llk/i5;-><init>(Lge/j;Lcom/miui/notes/agent/engine/a;Lme/g;)V

    return-object v1

    :pswitch_25
    new-instance v0, Lok/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_26
    new-instance v1, Llk/l3;

    iget-object v2, v0, Lwd/g;->u1:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llk/n0;

    iget-object v0, v0, Lwd/g;->t1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llk/e0;

    invoke-direct {v1, v2, v0}, Llk/l3;-><init>(Llk/n0;Llk/e0;)V

    return-object v1

    :pswitch_27
    new-instance v3, Lij/q0;

    iget-object v1, v0, Lwd/g;->a:Lb8/c;

    iget-object v1, v1, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v1}, Lt6/e0;->c(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lwd/g;->C0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lfl/a;

    iget-object v1, v0, Lwd/g;->V0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lhl/a;

    iget-object v1, v0, Lwd/g;->l1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lkh/a;

    iget-object v0, v0, Lwd/g;->e:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lxl/d1;

    invoke-direct/range {v3 .. v8}, Lij/q0;-><init>(Landroid/app/Application;Lfl/a;Lhl/a;Lkh/a;Lxl/d1;)V

    return-object v3

    :pswitch_28
    new-instance v1, Llk/k3;

    iget-object v2, v0, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v3, v0, Lwd/g;->e:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl/d1;

    iget-object v0, v0, Lwd/g;->u1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llk/n0;

    invoke-direct {v1, v2, v3, v0}, Llk/k3;-><init>(Landroid/content/Context;Lxl/d1;Llk/n0;)V

    return-object v1

    :pswitch_29
    new-instance v0, Llk/n0;

    invoke-direct {v0}, Llk/n0;-><init>()V

    return-object v0

    :pswitch_2a
    new-instance v1, Llk/m0;

    iget-object v2, v0, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v3, v0, Lwd/g;->e:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl/d1;

    iget-object v0, v0, Lwd/g;->l:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl/a;

    invoke-direct {v1, v2, v3, v0}, Llk/m0;-><init>(Landroid/content/Context;Lxl/d1;Lzl/a;)V

    return-object v1

    :pswitch_2b
    new-instance v4, Llk/e0;

    iget-object v1, v0, Lwd/g;->a:Lb8/c;

    iget-object v5, v1, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v5}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lwd/g;->x0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lrv/y;

    iget-object v1, v0, Lwd/g;->O:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/miui/notes/core/event/AppEventBus;

    iget-object v1, v0, Lwd/g;->Z0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lfj/h;

    iget-object v1, v0, Lwd/g;->I:Lzr/a;

    invoke-virtual {v1}, Lzr/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lge/j;

    iget-object v1, v0, Lwd/g;->f:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lxl/q;

    iget-object v1, v0, Lwd/g;->t:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lbm/d0;

    iget-object v1, v0, Lwd/g;->H:Lzr/a;

    invoke-virtual {v1}, Lzr/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iget-object v1, v0, Lwd/g;->s1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lwh/a;

    iget-object v0, v0, Lwd/g;->d0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lmg/g;

    invoke-direct/range {v4 .. v14}, Llk/e0;-><init>(Landroid/content/Context;Lrv/y;Lcom/miui/notes/core/event/AppEventBus;Lfj/h;Lge/j;Lxl/q;Lbm/d0;Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lwh/a;Lmg/g;)V

    return-object v4

    :pswitch_2c
    new-instance v1, Lbi/t;

    iget-object v2, v0, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v3, v0, Lwd/g;->H:Lzr/a;

    invoke-virtual {v3}, Lzr/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iget-object v0, v0, Lwd/g;->t:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm/d0;

    invoke-direct {v1, v2, v3, v0}, Lbi/t;-><init>(Landroid/content/Context;Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lbm/d0;)V

    return-object v1

    :pswitch_2d
    new-instance v1, Ljh/i;

    iget-object v2, v0, Lwd/g;->Y:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lih/c;

    iget-object v3, v0, Lwd/g;->e:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl/d1;

    new-instance v4, Ljh/c;

    iget-object v5, v0, Lwd/g;->Y:Lzr/d;

    invoke-interface {v5}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lih/c;

    invoke-direct {v4, v5}, Ljh/c;-><init>(Lih/c;)V

    iget-object v0, v0, Lwd/g;->d0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/g;

    invoke-direct {v1, v2, v3, v4, v0}, Ljh/i;-><init>(Lih/c;Lxl/d1;Ljh/c;Lmg/g;)V

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/miui/notes/notesui/feature/note/data/n0;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/e0;->c(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/miui/notes/notesui/feature/note/data/n0;-><init>(Landroid/app/Application;)V

    return-object v1

    :pswitch_2f
    new-instance v1, Lij/e3;

    iget-object v2, v0, Lwd/g;->n1:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lij/e;

    iget-object v3, v0, Lwd/g;->e:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl/d1;

    iget-object v0, v0, Lwd/g;->o:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij/w0;

    invoke-direct {v1, v2, v3, v0}, Lij/e3;-><init>(Lij/e;Lxl/d1;Lij/w0;)V

    return-object v1

    :pswitch_30
    new-instance v0, Lkh/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_31
    new-instance v1, Lij/y2;

    iget-object v2, v0, Lwd/g;->e:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxl/d1;

    iget-object v0, v0, Lwd/g;->l:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj/g;

    invoke-direct {v1, v2, v0}, Lij/y2;-><init>(Lxl/d1;Lhj/g;)V

    return-object v1

    :pswitch_32
    new-instance v1, Lij/d0;

    iget-object v2, v0, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/e0;->c(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Lwd/g;->d0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/g;

    invoke-direct {v1, v2, v0}, Lij/d0;-><init>(Landroid/app/Application;Lmg/g;)V

    return-object v1

    :pswitch_33
    new-instance v1, Lij/w3;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/e0;->c(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lij/w3;-><init>(Landroid/app/Application;)V

    return-object v1

    :pswitch_34
    new-instance v2, Lij/d2;

    iget-object v1, v0, Lwd/g;->a:Lb8/c;

    iget-object v1, v1, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v1}, Lt6/e0;->c(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lwd/g;->o:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lij/w0;

    iget-object v1, v0, Lwd/g;->e:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lxl/d1;

    iget-object v1, v0, Lwd/g;->u:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lxl/q0;

    iget-object v1, v0, Lwd/g;->i1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lij/m2;

    iget-object v1, v0, Lwd/g;->j1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lij/d0;

    iget-object v1, v0, Lwd/g;->l:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lhj/g;

    iget-object v1, v0, Lwd/g;->g:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lxl/e2;

    iget-object v1, v0, Lwd/g;->k:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lbm/u1;

    iget-object v1, v0, Lwd/g;->k1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lij/y2;

    iget-object v1, v0, Lwd/g;->f0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lgj/b;

    iget-object v1, v0, Lwd/g;->l1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lkh/a;

    iget-object v1, v0, Lwd/g;->p:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lij/s0;

    iget-object v0, v0, Lwd/g;->n:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lbm/c0;

    invoke-direct/range {v2 .. v16}, Lij/d2;-><init>(Landroid/app/Application;Lij/w0;Lxl/d1;Lxl/q0;Lij/m2;Lij/d0;Lhj/g;Lxl/e2;Lbm/u1;Lij/y2;Lgj/b;Lkh/a;Lij/s0;Lbm/c0;)V

    return-object v2

    :pswitch_35
    new-instance v1, Lij/d4;

    iget-object v2, v0, Lwd/g;->m1:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lij/d2;

    iget-object v0, v0, Lwd/g;->o1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij/e3;

    invoke-direct {v1, v2, v0}, Lij/d4;-><init>(Lij/d2;Lij/e3;)V

    return-object v1

    :pswitch_36
    iget-object v1, v0, Lwd/g;->a:Lb8/c;

    iget-object v5, v1, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v5}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lwd/g;->j:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lwi/l;

    iget-object v1, v0, Lwd/g;->e:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxl/d1;

    iget-object v1, v0, Lwd/g;->g:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lxl/e2;

    iget-object v0, v0, Lwd/g;->h:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lxl/s2;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "todoMappingDao"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lzk/e;

    invoke-direct/range {v4 .. v9}, Lzk/e;-><init>(Landroid/content/Context;Lwi/l;Lxl/d1;Lxl/e2;Lxl/s2;)V

    return-object v4

    :pswitch_37
    new-instance v1, Lek/w;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lek/w;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_38
    new-instance v0, Lci/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_39
    new-instance v0, Lci/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3a
    new-instance v1, Lci/e;

    iget-object v2, v0, Lwd/g;->c1:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lci/c;

    iget-object v0, v0, Lwd/g;->d1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lci/g;

    invoke-direct {v1, v2, v0}, Lci/e;-><init>(Lci/c;Lci/g;)V

    return-object v1

    :pswitch_3b
    new-instance v1, Lij/d;

    iget-object v0, v0, Lwd/g;->I:Lzr/a;

    invoke-virtual {v0}, Lzr/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge/j;

    invoke-direct {v1, v0}, Lij/d;-><init>(Lge/j;)V

    return-object v1

    :pswitch_3c
    new-instance v2, Ldj/d0;

    iget-object v1, v0, Lwd/g;->a:Lb8/c;

    iget-object v3, v1, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v3}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lwd/g;->x0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lrv/y;

    iget-object v1, v0, Lwd/g;->O:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/miui/notes/core/event/AppEventBus;

    iget-object v1, v0, Lwd/g;->f:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lxl/q;

    iget-object v1, v0, Lwd/g;->I:Lzr/a;

    invoke-virtual {v1}, Lzr/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lge/j;

    iget-object v1, v0, Lwd/g;->Z0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lfj/h;

    iget-object v1, v0, Lwd/g;->t:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lbm/d0;

    iget-object v1, v0, Lwd/g;->l:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lhj/g;

    iget-object v1, v0, Lwd/g;->H:Lzr/a;

    invoke-virtual {v1}, Lzr/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iget-object v1, v0, Lwd/g;->L0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ldl/c;

    iget-object v1, v0, Lwd/g;->b1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lij/d;

    iget-object v1, v0, Lwd/g;->e1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lci/e;

    iget-object v0, v0, Lwd/g;->v0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lei/i;

    invoke-direct/range {v2 .. v15}, Ldj/d0;-><init>(Landroid/content/Context;Lrv/y;Lcom/miui/notes/core/event/AppEventBus;Lxl/q;Lge/j;Lfj/h;Lbm/d0;Lhj/g;Lcom/miui/notes/agent/capabilities/core/NoteWriter;Ldl/c;Lij/d;Lci/e;Lei/i;)V

    return-object v2

    :pswitch_3d
    new-instance v1, Lcom/miui/notes/notesui/feature/note/data/l;

    iget-object v2, v0, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Lwd/g;->O:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/core/event/AppEventBus;

    invoke-direct {v1, v2, v0}, Lcom/miui/notes/notesui/feature/note/data/l;-><init>(Landroid/content/Context;Lcom/miui/notes/core/event/AppEventBus;)V

    return-object v1

    :pswitch_3e
    new-instance v1, Ldj/t0;

    iget-object v0, v0, Lwd/g;->a:Lb8/c;

    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Ldj/t0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_3f
    new-instance v1, Lnk/a0;

    iget-object v2, v0, Lwd/g;->a:Lb8/c;

    iget-object v2, v2, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v3, v0, Lwd/g;->Y:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lih/c;

    iget-object v0, v0, Lwd/g;->o0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpk/g;

    invoke-direct {v1, v2, v3, v0}, Lnk/a0;-><init>(Landroid/content/Context;Lih/c;Lpk/g;)V

    return-object v1

    :pswitch_40
    new-instance v4, Lpk/w;

    iget-object v1, v0, Lwd/g;->a:Lb8/c;

    iget-object v5, v1, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v5}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lwd/g;->d:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/miui/notes/storage/AppDatabase;

    iget-object v1, v0, Lwd/g;->X0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lnk/y;

    iget-object v1, v0, Lwd/g;->o0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lpk/g;

    iget-object v0, v0, Lwd/g;->O:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/miui/notes/core/event/AppEventBus;

    invoke-direct/range {v4 .. v9}, Lpk/w;-><init>(Landroid/content/Context;Lcom/miui/notes/storage/AppDatabase;Lnk/y;Lpk/g;Lcom/miui/notes/core/event/AppEventBus;)V

    return-object v4

    :pswitch_41
    new-instance v1, Lil/k;

    iget-object v2, v0, Lwd/g;->e:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxl/d1;

    iget-object v0, v0, Lwd/g;->l:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj/g;

    invoke-direct {v1, v2, v0}, Lil/k;-><init>(Lxl/d1;Lhj/g;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :cond_1
    invoke-virtual {v0}, Lwd/f;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
