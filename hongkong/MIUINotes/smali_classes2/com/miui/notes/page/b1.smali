.class public Lcom/miui/notes/page/b1;
.super Landroidx/lifecycle/l1;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/q0;

.field public final b:Landroidx/lifecycle/q0;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Landroidx/lifecycle/q0;

.field public final e:Landroidx/lifecycle/q0;

.field public final f:Landroidx/lifecycle/q0;

.field public final g:Landroidx/lifecycle/q0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/l1;-><init>()V

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/page/b1;->a:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/page/b1;->b:Landroidx/lifecycle/q0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/miui/notes/page/b1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/page/b1;->d:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/page/b1;->e:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/page/b1;->f:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroidx/lifecycle/n0;-><init>(Ljava/io/Serializable;)V

    iput-object v0, p0, Lcom/miui/notes/page/b1;->g:Landroidx/lifecycle/q0;

    return-void
.end method


# virtual methods
.method public final a(JIIILjava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/notes/page/b1;->b:Landroidx/lifecycle/q0;

    new-instance v2, Lcom/miui/notes/page/a1;

    iget-object v0, v0, Lcom/miui/notes/page/b1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    move-wide/from16 v3, p1

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v2 .. v16}, Lcom/miui/notes/page/a1;-><init>(JIIILjava/lang/String;Ljava/lang/String;ZJIIJ)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/page/b1;->a:Landroidx/lifecycle/q0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    return-void
.end method
