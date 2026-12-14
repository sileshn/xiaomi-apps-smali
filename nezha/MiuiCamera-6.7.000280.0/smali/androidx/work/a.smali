.class public final Landroidx/work/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/a$a;,
        Landroidx/work/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lqy/c;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:LBf/b;

.field public final e:Lc1/f;

.field public final f:Lc1/r;

.field public final g:Ld1/b;

.field public final h:LM1/a1;

.field public final i:LM1/Z0;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:LKf/b;


# direct methods
.method public constructor <init>(Landroidx/work/a$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lc1/c;->a(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/a;->a:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lhy/V;->a:Lqy/c;

    iput-object v0, p0, Landroidx/work/a;->b:Lqy/c;

    const/4 v0, 0x1

    invoke-static {v0}, Lc1/c;->a(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Landroidx/work/a;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LBf/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/work/a;->d:LBf/b;

    sget-object v1, Lc1/f;->a:Lc1/f;

    iput-object v1, p0, Landroidx/work/a;->e:Lc1/f;

    sget-object v1, Lc1/r;->a:Lc1/r;

    iput-object v1, p0, Landroidx/work/a;->f:Lc1/r;

    new-instance v1, Ld1/b;

    invoke-direct {v1}, Ld1/b;-><init>()V

    iput-object v1, p0, Landroidx/work/a;->g:Ld1/b;

    const/4 v1, 0x4

    iput v1, p0, Landroidx/work/a;->k:I

    iget v1, p1, Landroidx/work/a$a;->d:I

    iput v1, p0, Landroidx/work/a;->l:I

    iget v1, p1, Landroidx/work/a$a;->e:I

    iput v1, p0, Landroidx/work/a;->m:I

    const/16 v1, 0x14

    iput v1, p0, Landroidx/work/a;->o:I

    iget-object v1, p1, Landroidx/work/a$a;->a:LM1/a1;

    iput-object v1, p0, Landroidx/work/a;->h:LM1/a1;

    iget-object v1, p1, Landroidx/work/a$a;->b:LM1/Z0;

    iput-object v1, p0, Landroidx/work/a;->i:LM1/Z0;

    iget-object p1, p1, Landroidx/work/a$a;->c:Ljava/lang/String;

    iput-object p1, p0, Landroidx/work/a;->j:Ljava/lang/String;

    const/16 p1, 0x8

    iput p1, p0, Landroidx/work/a;->n:I

    iput-boolean v0, p0, Landroidx/work/a;->p:Z

    new-instance p1, LKf/b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LKf/b;-><init>(I)V

    iput-object p1, p0, Landroidx/work/a;->q:LKf/b;

    return-void
.end method
