.class public final Lbf/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbf/m;

.field public final b:Landroidx/lifecycle/q0;

.field public final c:Landroidx/lifecycle/q0;

.field public final d:Landroidx/lifecycle/q0;

.field public final e:Landroidx/lifecycle/q0;

.field public final f:Landroidx/lifecycle/q0;

.field public final g:Landroidx/lifecycle/q0;

.field public final h:Landroidx/lifecycle/q0;

.field public i:Lrv/r1;

.field public j:Lrv/r1;

.field public k:Lrv/r1;

.field public l:Lrv/r1;

.field public m:Lrv/r1;

.field public n:Lrv/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbf/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbf/b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lbf/h;->b:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lbf/h;->c:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lbf/h;->d:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lbf/h;->e:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lbf/h;->f:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lbf/h;->g:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lbf/h;->h:Landroidx/lifecycle/q0;

    new-instance v0, Lbf/m;

    invoke-direct {v0, p1}, Lbf/m;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lbf/h;->a:Lbf/m;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;ILjava/lang/String;ILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;)Lrv/r1;
    .locals 11

    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object v0

    new-instance v1, Lbf/g;

    const/4 v10, 0x0

    move-object v7, p0

    move v2, p1

    move-object v8, p2

    move v3, p3

    move-object v9, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v1 .. v10}, Lbf/g;-><init>(IIILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lbf/h;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 4

    const-string v0, "LocalAINotesRequestManager"

    const-string v1, "cancelAllLocal"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/h;->a:Lbf/m;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lbf/m;->b:Ljp/i;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "stopAITextEditRequest mLLMManager\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LocalLLMManagerUtils"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lbf/m;->b:Ljp/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljp/i;->d()V

    :cond_0
    const/4 v1, 0x0

    iput v1, v0, Lbf/m;->e:I

    :cond_1
    iget-object v0, p0, Lbf/h;->i:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lbf/h;->j:Lrv/r1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lbf/h;->l:Lrv/r1;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, Lbf/h;->k:Lrv/r1;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, p0, Lbf/h;->m:Lrv/r1;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object p0, p0, Lbf/h;->n:Lrv/r1;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    return-void
.end method
