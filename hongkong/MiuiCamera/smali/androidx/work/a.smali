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

.field public final b:Lgy/c;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:LJe/a;

.field public final e:Lb1/f;

.field public final f:Lb1/r;

.field public final g:LXb/k;

.field public final h:LL1/H1;

.field public final i:LL1/G1;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:LCf/c;


# direct methods
.method public constructor <init>(Landroidx/work/a$a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lb1/c;->a(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/a;->a:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LWx/V;->a:Lgy/c;

    iput-object v0, p0, Landroidx/work/a;->b:Lgy/c;

    const/4 v0, 0x1

    invoke-static {v0}, Lb1/c;->a(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Landroidx/work/a;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LJe/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/work/a;->d:LJe/a;

    sget-object v1, Lb1/f;->b:Lb1/f;

    iput-object v1, p0, Landroidx/work/a;->e:Lb1/f;

    sget-object v1, Lb1/r;->b:Lb1/r;

    iput-object v1, p0, Landroidx/work/a;->f:Lb1/r;

    new-instance v1, LXb/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v1, LXb/k;->a:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/work/a;->g:LXb/k;

    const/4 v1, 0x4

    iput v1, p0, Landroidx/work/a;->k:I

    iget v1, p1, Landroidx/work/a$a;->d:I

    iput v1, p0, Landroidx/work/a;->l:I

    iget v1, p1, Landroidx/work/a$a;->e:I

    iput v1, p0, Landroidx/work/a;->m:I

    const/16 v1, 0x14

    iput v1, p0, Landroidx/work/a;->o:I

    iget-object v1, p1, Landroidx/work/a$a;->a:LL1/H1;

    iput-object v1, p0, Landroidx/work/a;->h:LL1/H1;

    iget-object v1, p1, Landroidx/work/a$a;->b:LL1/G1;

    iput-object v1, p0, Landroidx/work/a;->i:LL1/G1;

    iget-object p1, p1, Landroidx/work/a$a;->c:Ljava/lang/String;

    iput-object p1, p0, Landroidx/work/a;->j:Ljava/lang/String;

    const/16 p1, 0x8

    iput p1, p0, Landroidx/work/a;->n:I

    iput-boolean v0, p0, Landroidx/work/a;->p:Z

    new-instance p1, LCf/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/a;->q:LCf/c;

    return-void
.end method
