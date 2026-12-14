.class public final Lic/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/k;

.field public final b:Lfd/z;

.field public final c:Lic/p;

.field public final d:Lic/q;

.field public final e:Lic/r;

.field public final f:Lic/s;

.field public final g:Lic/t;

.field public final h:LG3/L;

.field public final i:Landroid/os/Looper;

.field public final j:Lkc/d;

.field public final k:I

.field public final l:Z

.field public final m:Lic/o0;

.field public final n:Lic/i;

.field public final o:J

.field public final p:J

.field public final q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;)V
    .locals 7

    new-instance v0, Lic/p;

    invoke-direct {v0, p1}, Lic/p;-><init>(Landroidx/fragment/app/k;)V

    new-instance v1, Lic/q;

    invoke-direct {v1, p1}, Lic/q;-><init>(Landroidx/fragment/app/k;)V

    new-instance v2, Lic/r;

    invoke-direct {v2, p1}, Lic/r;-><init>(Landroidx/fragment/app/k;)V

    new-instance v3, Lic/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lic/t;

    invoke-direct {v4, p1}, Lic/t;-><init>(Landroidx/fragment/app/k;)V

    new-instance v5, LG3/L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/u;->a:Landroidx/fragment/app/k;

    iput-object v0, p0, Lic/u;->c:Lic/p;

    iput-object v1, p0, Lic/u;->d:Lic/q;

    iput-object v2, p0, Lic/u;->e:Lic/r;

    iput-object v3, p0, Lic/u;->f:Lic/s;

    iput-object v4, p0, Lic/u;->g:Lic/t;

    iput-object v5, p0, Lic/u;->h:LG3/L;

    sget p1, Lfd/F;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lic/u;->i:Landroid/os/Looper;

    sget-object p1, Lkc/d;->g:Lkc/d;

    iput-object p1, p0, Lic/u;->j:Lkc/d;

    const/4 p1, 0x1

    iput p1, p0, Lic/u;->k:I

    iput-boolean p1, p0, Lic/u;->l:Z

    sget-object v0, Lic/o0;->c:Lic/o0;

    iput-object v0, p0, Lic/u;->m:Lic/o0;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lfd/F;->G(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Lfd/F;->G(J)J

    move-result-wide v4

    new-instance v6, Lic/i;

    invoke-direct {v6, v0, v1, v4, v5}, Lic/i;-><init>(JJ)V

    iput-object v6, p0, Lic/u;->n:Lic/i;

    sget-object v0, Lfd/b;->a:Lfd/z;

    iput-object v0, p0, Lic/u;->b:Lfd/z;

    iput-wide v2, p0, Lic/u;->o:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lic/u;->p:J

    iput-boolean p1, p0, Lic/u;->q:Z

    return-void
.end method
