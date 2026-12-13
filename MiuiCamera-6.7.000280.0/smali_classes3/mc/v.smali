.class public final Lmc/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/m;

.field public final b:Ljd/x;

.field public final c:Lmc/q;

.field public final d:Lmc/r;

.field public final e:Lmc/s;

.field public final f:Lmc/t;

.field public final g:Lmc/u;

.field public final h:LJe/s;

.field public final i:Landroid/os/Looper;

.field public final j:Loc/d;

.field public final k:I

.field public final l:Z

.field public final m:Lmc/o0;

.field public final n:Lmc/j;

.field public final o:J

.field public final p:J

.field public final q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 7

    new-instance v0, Lmc/q;

    invoke-direct {v0, p1}, Lmc/q;-><init>(Landroidx/fragment/app/m;)V

    new-instance v1, Lmc/r;

    invoke-direct {v1, p1}, Lmc/r;-><init>(Landroidx/fragment/app/m;)V

    new-instance v2, Lmc/s;

    invoke-direct {v2, p1}, Lmc/s;-><init>(Landroidx/fragment/app/m;)V

    new-instance v3, Lmc/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lmc/u;

    invoke-direct {v4, p1}, Lmc/u;-><init>(Landroidx/fragment/app/m;)V

    new-instance v5, LJe/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/v;->a:Landroidx/fragment/app/m;

    iput-object v0, p0, Lmc/v;->c:Lmc/q;

    iput-object v1, p0, Lmc/v;->d:Lmc/r;

    iput-object v2, p0, Lmc/v;->e:Lmc/s;

    iput-object v3, p0, Lmc/v;->f:Lmc/t;

    iput-object v4, p0, Lmc/v;->g:Lmc/u;

    iput-object v5, p0, Lmc/v;->h:LJe/s;

    sget p1, Ljd/D;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lmc/v;->i:Landroid/os/Looper;

    sget-object p1, Loc/d;->g:Loc/d;

    iput-object p1, p0, Lmc/v;->j:Loc/d;

    const/4 p1, 0x1

    iput p1, p0, Lmc/v;->k:I

    iput-boolean p1, p0, Lmc/v;->l:Z

    sget-object v0, Lmc/o0;->c:Lmc/o0;

    iput-object v0, p0, Lmc/v;->m:Lmc/o0;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Ljd/D;->G(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Ljd/D;->G(J)J

    move-result-wide v4

    new-instance v6, Lmc/j;

    invoke-direct {v6, v0, v1, v4, v5}, Lmc/j;-><init>(JJ)V

    iput-object v6, p0, Lmc/v;->n:Lmc/j;

    sget-object v0, Ljd/b;->a:Ljd/x;

    iput-object v0, p0, Lmc/v;->b:Ljd/x;

    iput-wide v2, p0, Lmc/v;->o:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lmc/v;->p:J

    iput-boolean p1, p0, Lmc/v;->q:Z

    return-void
.end method
