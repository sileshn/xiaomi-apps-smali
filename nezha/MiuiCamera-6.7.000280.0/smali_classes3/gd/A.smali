.class public Lgd/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgd/A$a;
    }
.end annotation


# instance fields
.field public final H:I

.field public final L:Z

.field public final M:Z

.field public final O:Z

.field public final P:LAe/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAe/z<",
            "LLc/T;",
            "Lgd/z;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:LAe/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAe/B<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:LAe/P;

.field public final m:I

.field public final n:LAe/P;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:LAe/P;

.field public final s:LAe/P;

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgd/A$a;

    invoke-direct {v0}, Lgd/A$a;-><init>()V

    new-instance v1, Lgd/A;

    invoke-direct {v1, v0}, Lgd/A;-><init>(Lgd/A$a;)V

    return-void
.end method

.method public constructor <init>(Lgd/A$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lgd/A$a;->a:I

    iput v0, p0, Lgd/A;->a:I

    iget v0, p1, Lgd/A$a;->b:I

    iput v0, p0, Lgd/A;->b:I

    iget v0, p1, Lgd/A$a;->c:I

    iput v0, p0, Lgd/A;->c:I

    iget v0, p1, Lgd/A$a;->d:I

    iput v0, p0, Lgd/A;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lgd/A;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lgd/A;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lgd/A;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lgd/A;->h:I

    iget v0, p1, Lgd/A$a;->e:I

    iput v0, p0, Lgd/A;->i:I

    iget v0, p1, Lgd/A$a;->f:I

    iput v0, p0, Lgd/A;->j:I

    iget-boolean v0, p1, Lgd/A$a;->g:Z

    iput-boolean v0, p0, Lgd/A;->k:Z

    iget-object v0, p1, Lgd/A$a;->h:LAe/P;

    iput-object v0, p0, Lgd/A;->l:LAe/P;

    iget v0, p1, Lgd/A$a;->i:I

    iput v0, p0, Lgd/A;->m:I

    iget-object v0, p1, Lgd/A$a;->j:LAe/P;

    iput-object v0, p0, Lgd/A;->n:LAe/P;

    iget v0, p1, Lgd/A$a;->k:I

    iput v0, p0, Lgd/A;->o:I

    iget v0, p1, Lgd/A$a;->l:I

    iput v0, p0, Lgd/A;->p:I

    iget v0, p1, Lgd/A$a;->m:I

    iput v0, p0, Lgd/A;->q:I

    iget-object v0, p1, Lgd/A$a;->n:LAe/P;

    iput-object v0, p0, Lgd/A;->r:LAe/P;

    iget-object v0, p1, Lgd/A$a;->o:LAe/P;

    iput-object v0, p0, Lgd/A;->s:LAe/P;

    iget v0, p1, Lgd/A$a;->p:I

    iput v0, p0, Lgd/A;->t:I

    iget v0, p1, Lgd/A$a;->q:I

    iput v0, p0, Lgd/A;->H:I

    iget-boolean v0, p1, Lgd/A$a;->r:Z

    iput-boolean v0, p0, Lgd/A;->L:Z

    iget-boolean v0, p1, Lgd/A$a;->s:Z

    iput-boolean v0, p0, Lgd/A;->M:Z

    iget-boolean v0, p1, Lgd/A$a;->t:Z

    iput-boolean v0, p0, Lgd/A;->O:Z

    iget-object v0, p1, Lgd/A$a;->u:Ljava/util/HashMap;

    invoke-static {v0}, LAe/z;->a(Ljava/util/Map;)LAe/z;

    move-result-object v0

    iput-object v0, p0, Lgd/A;->P:LAe/z;

    iget-object p1, p1, Lgd/A$a;->v:Ljava/util/HashSet;

    invoke-static {p1}, LAe/B;->z(Ljava/util/Collection;)LAe/B;

    move-result-object p1

    iput-object p1, p0, Lgd/A;->Q:LAe/B;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lgd/A;

    iget v0, p0, Lgd/A;->a:I

    iget v1, p1, Lgd/A;->a:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lgd/A;->b:I

    iget v1, p1, Lgd/A;->b:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lgd/A;->c:I

    iget v1, p1, Lgd/A;->c:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lgd/A;->d:I

    iget v1, p1, Lgd/A;->d:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lgd/A;->e:I

    iget v1, p1, Lgd/A;->e:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lgd/A;->f:I

    iget v1, p1, Lgd/A;->f:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lgd/A;->g:I

    iget v1, p1, Lgd/A;->g:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lgd/A;->h:I

    iget v1, p1, Lgd/A;->h:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lgd/A;->k:Z

    iget-boolean v1, p1, Lgd/A;->k:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, Lgd/A;->i:I

    iget v1, p1, Lgd/A;->i:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lgd/A;->j:I

    iget v1, p1, Lgd/A;->j:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lgd/A;->l:LAe/P;

    iget-object v1, p1, Lgd/A;->l:LAe/P;

    invoke-virtual {v0, v1}, LAe/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lgd/A;->m:I

    iget v1, p1, Lgd/A;->m:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lgd/A;->n:LAe/P;

    iget-object v1, p1, Lgd/A;->n:LAe/P;

    invoke-virtual {v0, v1}, LAe/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lgd/A;->o:I

    iget v1, p1, Lgd/A;->o:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lgd/A;->p:I

    iget v1, p1, Lgd/A;->p:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lgd/A;->q:I

    iget v1, p1, Lgd/A;->q:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lgd/A;->r:LAe/P;

    iget-object v1, p1, Lgd/A;->r:LAe/P;

    invoke-virtual {v0, v1}, LAe/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgd/A;->s:LAe/P;

    iget-object v1, p1, Lgd/A;->s:LAe/P;

    invoke-virtual {v0, v1}, LAe/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lgd/A;->t:I

    iget v1, p1, Lgd/A;->t:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lgd/A;->H:I

    iget v1, p1, Lgd/A;->H:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lgd/A;->L:Z

    iget-boolean v1, p1, Lgd/A;->L:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lgd/A;->M:Z

    iget-boolean v1, p1, Lgd/A;->M:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lgd/A;->O:Z

    iget-boolean v1, p1, Lgd/A;->O:Z

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lgd/A;->P:LAe/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lgd/A;->P:LAe/z;

    invoke-static {v0, v1}, LAe/H;->a(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lgd/A;->Q:LAe/B;

    iget-object p1, p1, Lgd/A;->Q:LAe/B;

    invoke-virtual {p0, p1}, LAe/B;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x1f

    iget v1, p0, Lgd/A;->a:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v0

    iget v2, p0, Lgd/A;->b:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lgd/A;->c:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lgd/A;->d:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lgd/A;->e:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lgd/A;->f:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lgd/A;->g:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lgd/A;->h:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, Lgd/A;->k:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lgd/A;->i:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lgd/A;->j:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, Lgd/A;->l:LAe/P;

    invoke-virtual {v2}, LAe/x;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget v1, p0, Lgd/A;->m:I

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object v1, p0, Lgd/A;->n:LAe/P;

    invoke-virtual {v1}, LAe/x;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lgd/A;->o:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lgd/A;->p:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lgd/A;->q:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, Lgd/A;->r:LAe/P;

    invoke-virtual {v2}, LAe/x;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object v1, p0, Lgd/A;->s:LAe/P;

    invoke-virtual {v1}, LAe/x;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lgd/A;->t:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lgd/A;->H:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, Lgd/A;->L:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, Lgd/A;->M:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, Lgd/A;->O:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, Lgd/A;->P:LAe/z;

    invoke-virtual {v2}, LAe/z;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object p0, p0, Lgd/A;->Q:LAe/B;

    invoke-virtual {p0}, LAe/B;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
