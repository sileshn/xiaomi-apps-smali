.class public final Lwd/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr/d;


# instance fields
.field public final a:Lwd/g;

.field public final b:Lwd/i;

.field public final c:I


# direct methods
.method public constructor <init>(Lwd/g;Lwd/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd/h;->a:Lwd/g;

    iput-object p2, p0, Lwd/h;->b:Lwd/i;

    iput p3, p0, Lwd/h;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lwd/h;->b:Lwd/i;

    iget-object v2, v0, Lwd/h;->a:Lwd/g;

    iget v0, v0, Lwd/h;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v0, Lfk/q;

    iget-object v1, v2, Lwd/g;->w:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lgj/c;

    iget-object v1, v2, Lwd/g;->N1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lij/a4;

    iget-object v1, v2, Lwd/g;->h2:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lij/n3;

    iget-object v1, v2, Lwd/g;->i2:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lij/h3;

    iget-object v1, v2, Lwd/g;->j2:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lij/k3;

    iget-object v1, v2, Lwd/g;->O:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/miui/notes/core/event/AppEventBus;

    iget-object v1, v2, Lwd/g;->m1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lij/d2;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lfk/q;-><init>(Lgj/c;Lij/a4;Lij/n3;Lij/h3;Lij/k3;Lcom/miui/notes/core/event/AppEventBus;Lij/d2;)V

    return-object v2

    :pswitch_1
    new-instance v3, Lek/y3;

    iget-object v0, v2, Lwd/g;->a:Lb8/c;

    iget-object v4, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v4}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v0, v2, Lwd/g;->w:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgj/c;

    iget-object v0, v2, Lwd/g;->c0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lij/u3;

    iget-object v0, v2, Lwd/g;->N1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lij/a4;

    iget-object v0, v2, Lwd/g;->O1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lij/h;

    iget-object v0, v2, Lwd/g;->I:Lzr/a;

    invoke-static {v0}, Lzr/b;->a(Lzr/d;)Lzr/b;

    move-result-object v9

    iget-object v0, v2, Lwd/g;->H:Lzr/a;

    invoke-virtual {v0}, Lzr/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iget-object v0, v2, Lwd/g;->K:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

    iget-object v0, v2, Lwd/g;->t:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lbm/d0;

    iget-object v0, v2, Lwd/g;->O:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/miui/notes/core/event/AppEventBus;

    iget-object v0, v2, Lwd/g;->f:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lxl/q;

    iget-object v0, v2, Lwd/g;->L0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ldl/c;

    iget-object v0, v2, Lwd/g;->m1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lij/d2;

    iget-object v0, v2, Lwd/g;->P1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lij/l2;

    iget-object v0, v2, Lwd/g;->Q0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lbi/y0;

    iget-object v0, v2, Lwd/g;->l:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lhj/g;

    iget-object v0, v2, Lwd/g;->f1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ldj/d0;

    iget-object v0, v2, Lwd/g;->b1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lij/d;

    iget-object v0, v2, Lwd/g;->j:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lwi/l;

    iget-object v0, v2, Lwd/g;->i:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    iget-object v0, v2, Lwd/g;->v0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lei/i;

    iget-object v0, v2, Lwd/g;->x0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lrv/y;

    iget-object v0, v1, Lwd/i;->a:Landroidx/lifecycle/d1;

    move-object/from16 v26, v0

    invoke-direct/range {v3 .. v26}, Lek/y3;-><init>(Landroid/content/Context;Lgj/c;Lij/u3;Lij/a4;Lij/h;Lzr/b;Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lcom/miui/notes/agent/capabilities/core/NoteClassifier;Lbm/d0;Lcom/miui/notes/core/event/AppEventBus;Lxl/q;Ldl/c;Lij/d2;Lij/l2;Lbi/y0;Lhj/g;Ldj/d0;Lij/d;Lwi/l;Lcom/miui/notes/agent/engine/ExternalAgentConnection;Lei/i;Lrv/y;Landroidx/lifecycle/d1;)V

    return-object v3

    :pswitch_2
    new-instance v4, Ldk/m;

    iget-object v5, v1, Lwd/i;->a:Landroidx/lifecycle/d1;

    iget-object v0, v2, Lwd/g;->g2:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ldk/n0;

    iget-object v0, v2, Lwd/g;->w:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgj/c;

    iget-object v0, v2, Lwd/g;->G:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iget-object v0, v2, Lwd/g;->F:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/miui/notes/agent/capabilities/core/i;

    iget-object v0, v2, Lwd/g;->m1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lij/d2;

    iget-object v0, v2, Lwd/g;->O:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/miui/notes/core/event/AppEventBus;

    invoke-direct/range {v4 .. v11}, Ldk/m;-><init>(Landroidx/lifecycle/d1;Ldk/n0;Lgj/c;Lcom/miui/notes/agent/capabilities/core/NoteReader;Lcom/miui/notes/agent/capabilities/core/i;Lij/d2;Lcom/miui/notes/core/event/AppEventBus;)V

    return-object v4

    :pswitch_3
    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-object v0, v2, Lwd/g;->b0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lij/b3;

    iget-object v0, v2, Lwd/g;->w:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgj/c;

    iget-object v0, v2, Lwd/g;->t:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lbm/d0;

    iget-object v0, v2, Lwd/g;->f0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lgk/h;

    iget-object v0, v2, Lwd/g;->c0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lij/u3;

    iget-object v0, v2, Lwd/g;->N1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lij/a4;

    iget-object v0, v2, Lwd/g;->v:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lbm/f;

    iget-object v0, v2, Lwd/g;->a0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lsi/i;

    iget-object v0, v2, Lwd/g;->O:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/miui/notes/core/event/AppEventBus;

    iget-object v0, v2, Lwd/g;->d:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/miui/notes/storage/AppDatabase;

    iget-object v0, v2, Lwd/g;->Q0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lbi/y0;

    iget-object v0, v2, Lwd/g;->x0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lrv/y;

    invoke-direct/range {v5 .. v17}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;-><init>(Lij/b3;Lgj/c;Lbm/d0;Lgk/h;Lij/u3;Lij/a4;Lbm/f;Lsi/i;Lcom/miui/notes/core/event/AppEventBus;Lcom/miui/notes/storage/AppDatabase;Lbi/y0;Lrv/y;)V

    return-object v5

    :pswitch_4
    new-instance v6, Llk/c4;

    iget-object v0, v2, Lwd/g;->a:Lb8/c;

    iget-object v7, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v7}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lwh/g;

    iget-object v0, v1, Lwd/i;->b:Lwd/g;

    iget-object v1, v0, Lwd/g;->f2:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrh/b;

    invoke-direct {v8, v1}, Lwh/g;-><init>(Lrh/b;)V

    new-instance v9, Lwh/j;

    iget-object v1, v0, Lwd/g;->f2:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrh/b;

    invoke-direct {v9, v1}, Lwh/j;-><init>(Lrh/b;)V

    new-instance v10, Lwh/m;

    iget-object v1, v0, Lwd/g;->f2:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrh/b;

    invoke-direct {v10, v1}, Lwh/m;-><init>(Lrh/b;)V

    new-instance v11, Lwh/d;

    iget-object v0, v0, Lwd/g;->f2:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh/b;

    invoke-direct {v11, v0}, Lwh/d;-><init>(Lrh/b;)V

    iget-object v0, v2, Lwd/g;->s1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lwh/a;

    iget-object v0, v2, Lwd/g;->t1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Llk/e0;

    iget-object v0, v2, Lwd/g;->u1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Llk/n0;

    iget-object v0, v2, Lwd/g;->O:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/miui/notes/core/event/AppEventBus;

    iget-object v0, v2, Lwd/g;->x0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lrv/y;

    invoke-direct/range {v6 .. v16}, Llk/c4;-><init>(Landroid/content/Context;Lwh/g;Lwh/j;Lwh/m;Lwh/d;Lwh/a;Llk/e0;Llk/n0;Lcom/miui/notes/core/event/AppEventBus;Lrv/y;)V

    return-object v6

    :pswitch_5
    new-instance v0, Lti/u0;

    iget-object v1, v2, Lwd/g;->v:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbm/f;

    iget-object v3, v2, Lwd/g;->t:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbm/d0;

    iget-object v4, v2, Lwd/g;->a0:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsi/i;

    iget-object v5, v2, Lwd/g;->m1:Lzr/d;

    invoke-interface {v5}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lij/d2;

    iget-object v2, v2, Lwd/g;->O:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/core/event/AppEventBus;

    move-object/from16 v36, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v36

    invoke-direct/range {v0 .. v5}, Lti/u0;-><init>(Lbm/f;Lbm/d0;Lsi/i;Lij/d2;Lcom/miui/notes/core/event/AppEventBus;)V

    return-object v0

    :pswitch_6
    new-instance v0, Ljk/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laj/j;

    new-instance v3, Laj/c;

    invoke-direct {v3}, Laj/c;-><init>()V

    new-instance v4, Laj/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Laj/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v3, v4, v5}, Laj/j;-><init>(Laj/c;Laj/e;Laj/g;)V

    new-instance v3, Lij/c0;

    iget-object v2, v2, Lwd/g;->w:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgj/c;

    invoke-direct {v3, v2}, Lij/c0;-><init>(Lgj/c;)V

    invoke-direct {v0, v1, v3}, Ljk/j;-><init>(Laj/j;Lij/c0;)V

    return-object v0

    :pswitch_7
    new-instance v4, Lkj/g0;

    iget-object v0, v2, Lwd/g;->V1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbm/a;

    iget-object v0, v2, Lwd/g;->e:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lxl/d1;

    iget-object v0, v2, Lwd/g;->I:Lzr/a;

    invoke-static {v0}, Lzr/b;->a(Lzr/d;)Lzr/b;

    move-result-object v7

    iget-object v0, v2, Lwd/g;->Z1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkj/o;

    iget-object v0, v2, Lwd/g;->a2:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkj/k;

    iget-object v0, v2, Lwd/g;->O:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/miui/notes/core/event/AppEventBus;

    iget-object v0, v2, Lwd/g;->a:Lb8/c;

    iget-object v11, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v11}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v11}, Lkj/g0;-><init>(Lbm/a;Lxl/d1;Lzr/b;Lkj/o;Lkj/k;Lcom/miui/notes/core/event/AppEventBus;Landroid/content/Context;)V

    return-object v4

    :pswitch_8
    new-instance v0, Lcom/miui/notes/notesui/feature/search/history/v;

    iget-object v1, v2, Lwd/g;->Q1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/i;

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/search/history/v;-><init>(Lsk/i;)V

    return-object v0

    :pswitch_9
    new-instance v0, Ldi/b;

    iget-object v1, v2, Lwd/g;->W1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgi/b;

    iget-object v3, v2, Lwd/g;->X1:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgi/c;

    iget-object v4, v2, Lwd/g;->Y1:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgi/d;

    iget-object v2, v2, Lwd/g;->v0:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei/i;

    const-string v5, "addBookmarkUseCase"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "deleteBookmarkUseCase"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getBookmarksByRecordingUseCase"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bookmarkRepository"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Landroidx/lifecycle/l1;-><init>()V

    new-instance v1, Ldi/a;

    invoke-direct {v1}, Ldi/a;-><init>()V

    invoke-static {v1}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    return-object v0

    :pswitch_a
    iget-object v0, v2, Lwd/g;->q0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/u;

    iget-object v1, v2, Lwd/g;->e:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl/d1;

    const-string v2, "chatHistoryDao"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "noteDao"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lij/m;

    invoke-direct {v2, v0, v1}, Lij/m;-><init>(Lxl/u;Lxl/d1;)V

    return-object v2

    :pswitch_b
    new-instance v0, Lij/j;

    invoke-direct {v0}, Lij/j;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lmj/j0;

    iget-object v3, v2, Lwd/g;->q0:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl/u;

    iget-object v4, v2, Lwd/g;->r0:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxl/j0;

    iget-object v5, v2, Lwd/g;->s0:Lzr/d;

    invoke-interface {v5}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxl/e0;

    iget-object v6, v2, Lwd/g;->I:Lzr/a;

    invoke-virtual {v6}, Lzr/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lge/j;

    iget-object v7, v2, Lwd/g;->e:Lzr/d;

    invoke-interface {v7}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxl/d1;

    iget-object v8, v2, Lwd/g;->g:Lzr/d;

    invoke-interface {v8}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxl/e2;

    iget-object v9, v2, Lwd/g;->k:Lzr/d;

    invoke-interface {v9}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbm/u1;

    iget-object v10, v2, Lwd/g;->N0:Lzr/d;

    invoke-interface {v10}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/speech/b;

    iget-object v11, v2, Lwd/g;->t:Lzr/d;

    invoke-interface {v11}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbm/d0;

    iget-object v12, v2, Lwd/g;->S1:Lzr/d;

    invoke-interface {v12}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/notes/agent/event/ConversationEventManager;

    iget-object v13, v2, Lwd/g;->T1:Lzr/d;

    invoke-interface {v13}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/notes/agent/capabilities/core/NoteTagService;

    iget-object v14, v2, Lwd/g;->M:Lzr/d;

    invoke-interface {v14}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpe/n1;

    iget-object v15, v2, Lwd/g;->V1:Lzr/d;

    invoke-interface {v15}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbm/a;

    move-object/from16 p0, v0

    iget-object v0, v2, Lwd/g;->l:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj/g;

    move-object/from16 v16, v0

    iget-object v0, v2, Lwd/g;->l:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl/a;

    move-object/from16 v17, v0

    iget-object v0, v2, Lwd/g;->W:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm/e;

    move-object/from16 v18, v0

    iget-object v0, v1, Lwd/i;->e:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij/j;

    iget-object v1, v1, Lwd/i;->f:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lij/m;

    iget-object v1, v2, Lwd/g;->O:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/miui/notes/core/event/AppEventBus;

    iget-object v1, v2, Lwd/g;->f:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lxl/q;

    iget-object v1, v2, Lwd/g;->i:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    iget-object v1, v2, Lwd/g;->a:Lb8/c;

    iget-object v1, v1, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v1}, Lt6/c8;->a(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v1, p0

    move-object/from16 v18, v0

    invoke-direct/range {v1 .. v23}, Lmj/j0;-><init>(Lxl/u;Lxl/j0;Lxl/e0;Lge/j;Lxl/d1;Lxl/e2;Lbm/u1;Lcom/miui/notes/speech/b;Lbm/d0;Lcom/miui/notes/agent/event/ConversationEventManager;Lcom/miui/notes/agent/capabilities/core/NoteTagService;Lpe/n1;Lbm/a;Lhj/g;Lzl/a;Lbm/e;Lij/j;Lij/m;Lcom/miui/notes/core/event/AppEventBus;Lxl/q;Lcom/miui/notes/agent/engine/ExternalAgentConnection;Landroid/content/Context;)V

    return-object v1

    :pswitch_d
    new-instance v0, Lrk/k0;

    iget-object v1, v2, Lwd/g;->I:Lzr/a;

    invoke-virtual {v1}, Lzr/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lge/j;

    iget-object v1, v2, Lwd/g;->G:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iget-object v1, v2, Lwd/g;->F:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/miui/notes/agent/capabilities/core/i;

    iget-object v1, v2, Lwd/g;->N0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/miui/notes/speech/b;

    iget-object v1, v2, Lwd/g;->Q1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lsk/i;

    iget-object v1, v2, Lwd/g;->v:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lbm/f;

    iget-object v1, v2, Lwd/g;->W:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lbm/e;

    iget-object v1, v2, Lwd/g;->R1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lrk/u1;

    iget-object v1, v2, Lwd/g;->a:Lb8/c;

    iget-object v11, v1, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v11}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v1, v2, Lwd/g;->O:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/miui/notes/core/event/AppEventBus;

    iget-object v1, v2, Lwd/g;->Q0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lbi/y0;

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lrk/k0;-><init>(Lge/j;Lcom/miui/notes/agent/capabilities/core/NoteReader;Lcom/miui/notes/agent/capabilities/core/i;Lcom/miui/notes/speech/b;Lsk/i;Lbm/f;Lbm/e;Lrk/u1;Landroid/content/Context;Lcom/miui/notes/core/event/AppEventBus;Lbi/y0;)V

    return-object v2

    :pswitch_e
    new-instance v3, Lvj/g4;

    iget-object v0, v2, Lwd/g;->a:Lb8/c;

    iget-object v4, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-static {v4}, Lt6/c8;->a(Ljava/lang/Object;)V

    iget-object v0, v2, Lwd/g;->t:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbm/d0;

    iget-object v0, v2, Lwd/g;->I:Lzr/a;

    invoke-static {v0}, Lzr/b;->a(Lzr/d;)Lzr/b;

    move-result-object v6

    iget-object v0, v2, Lwd/g;->M1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ltk/d;

    iget-object v0, v2, Lwd/g;->H:Lzr/a;

    invoke-virtual {v0}, Lzr/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iget-object v0, v2, Lwd/g;->K:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

    iget-object v0, v2, Lwd/g;->m1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lij/d2;

    iget-object v0, v2, Lwd/g;->N1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lij/a4;

    iget-object v0, v2, Lwd/g;->O1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lij/h;

    iget-object v0, v2, Lwd/g;->b0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lij/b3;

    iget-object v0, v2, Lwd/g;->c0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lij/u3;

    iget-object v0, v2, Lwd/g;->v:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lbm/f;

    iget-object v0, v2, Lwd/g;->a0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lsi/i;

    iget-object v0, v2, Lwd/g;->O:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/miui/notes/core/event/AppEventBus;

    iget-object v0, v2, Lwd/g;->Z0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lfj/h;

    iget-object v0, v2, Lwd/g;->f:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lxl/q;

    iget-object v0, v2, Lwd/g;->j:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lwi/l;

    iget-object v0, v2, Lwd/g;->P1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lij/l2;

    iget-object v0, v2, Lwd/g;->F1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lwi/d;

    iget-object v0, v2, Lwd/g;->p1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lij/d4;

    iget-object v0, v2, Lwd/g;->o1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lij/e3;

    iget-object v0, v2, Lwd/g;->L0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ldl/c;

    iget-object v0, v2, Lwd/g;->Q0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lbi/y0;

    iget-object v0, v2, Lwd/g;->f1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Ldj/d0;

    iget-object v0, v2, Lwd/g;->l:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lhj/g;

    iget-object v0, v1, Lwd/i;->a:Landroidx/lifecycle/d1;

    iget-object v1, v2, Lwd/g;->b1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lij/d;

    iget-object v1, v2, Lwd/g;->v0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lei/i;

    iget-object v1, v2, Lwd/g;->e1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lci/e;

    iget-object v1, v2, Lwd/g;->d0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lmg/g;

    iget-object v1, v2, Lwd/g;->x0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lrv/y;

    iget-object v1, v2, Lwd/g;->i:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    move-object/from16 v29, v0

    invoke-direct/range {v3 .. v35}, Lvj/g4;-><init>(Landroid/content/Context;Lbm/d0;Lzr/b;Ltk/d;Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lcom/miui/notes/agent/capabilities/core/NoteClassifier;Lij/d2;Lij/a4;Lij/h;Lij/b3;Lij/u3;Lbm/f;Lsi/i;Lcom/miui/notes/core/event/AppEventBus;Lfj/h;Lxl/q;Lwi/l;Lij/l2;Lwi/d;Lij/d4;Lij/e3;Ldl/c;Lbi/y0;Ldj/d0;Lhj/g;Landroidx/lifecycle/d1;Lij/d;Lei/i;Lci/e;Lmg/g;Lrv/y;Lcom/miui/notes/agent/engine/ExternalAgentConnection;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
