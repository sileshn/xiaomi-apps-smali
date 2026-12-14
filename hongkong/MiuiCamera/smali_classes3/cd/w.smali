.class public Lcd/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcd/w$a;
    }
.end annotation


# instance fields
.field public final H:I

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Lwe/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwe/v<",
            "LHc/S;",
            "Lcd/v;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Lwe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwe/x<",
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

.field public final l:Lwe/K;

.field public final m:I

.field public final n:Lwe/K;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Lwe/K;

.field public final s:Lwe/K;

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcd/w$a;

    invoke-direct {v0}, Lcd/w$a;-><init>()V

    new-instance v1, Lcd/w;

    invoke-direct {v1, v0}, Lcd/w;-><init>(Lcd/w$a;)V

    return-void
.end method

.method public constructor <init>(Lcd/w$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcd/w$a;->a:I

    iput v0, p0, Lcd/w;->a:I

    iget v0, p1, Lcd/w$a;->b:I

    iput v0, p0, Lcd/w;->b:I

    iget v0, p1, Lcd/w$a;->c:I

    iput v0, p0, Lcd/w;->c:I

    iget v0, p1, Lcd/w$a;->d:I

    iput v0, p0, Lcd/w;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lcd/w;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lcd/w;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lcd/w;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lcd/w;->h:I

    iget v0, p1, Lcd/w$a;->e:I

    iput v0, p0, Lcd/w;->i:I

    iget v0, p1, Lcd/w$a;->f:I

    iput v0, p0, Lcd/w;->j:I

    iget-boolean v0, p1, Lcd/w$a;->g:Z

    iput-boolean v0, p0, Lcd/w;->k:Z

    iget-object v0, p1, Lcd/w$a;->h:Lwe/K;

    iput-object v0, p0, Lcd/w;->l:Lwe/K;

    iget v0, p1, Lcd/w$a;->i:I

    iput v0, p0, Lcd/w;->m:I

    iget-object v0, p1, Lcd/w$a;->j:Lwe/K;

    iput-object v0, p0, Lcd/w;->n:Lwe/K;

    iget v0, p1, Lcd/w$a;->k:I

    iput v0, p0, Lcd/w;->o:I

    iget v0, p1, Lcd/w$a;->l:I

    iput v0, p0, Lcd/w;->p:I

    iget v0, p1, Lcd/w$a;->m:I

    iput v0, p0, Lcd/w;->q:I

    iget-object v0, p1, Lcd/w$a;->n:Lwe/K;

    iput-object v0, p0, Lcd/w;->r:Lwe/K;

    iget-object v0, p1, Lcd/w$a;->o:Lwe/K;

    iput-object v0, p0, Lcd/w;->s:Lwe/K;

    iget v0, p1, Lcd/w$a;->p:I

    iput v0, p0, Lcd/w;->t:I

    iget v0, p1, Lcd/w$a;->q:I

    iput v0, p0, Lcd/w;->H:I

    iget-boolean v0, p1, Lcd/w$a;->r:Z

    iput-boolean v0, p0, Lcd/w;->L:Z

    iget-boolean v0, p1, Lcd/w$a;->s:Z

    iput-boolean v0, p0, Lcd/w;->M:Z

    iget-boolean v0, p1, Lcd/w$a;->t:Z

    iput-boolean v0, p0, Lcd/w;->N:Z

    iget-object v0, p1, Lcd/w$a;->u:Ljava/util/HashMap;

    invoke-static {v0}, Lwe/v;->a(Ljava/util/Map;)Lwe/v;

    move-result-object v0

    iput-object v0, p0, Lcd/w;->O:Lwe/v;

    iget-object p1, p1, Lcd/w$a;->v:Ljava/util/HashSet;

    invoke-static {p1}, Lwe/x;->z(Ljava/util/Collection;)Lwe/x;

    move-result-object p1

    iput-object p1, p0, Lcd/w;->P:Lwe/x;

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
    check-cast p1, Lcd/w;

    iget v0, p0, Lcd/w;->a:I

    iget v1, p1, Lcd/w;->a:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcd/w;->b:I

    iget v1, p1, Lcd/w;->b:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcd/w;->c:I

    iget v1, p1, Lcd/w;->c:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcd/w;->d:I

    iget v1, p1, Lcd/w;->d:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcd/w;->e:I

    iget v1, p1, Lcd/w;->e:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcd/w;->f:I

    iget v1, p1, Lcd/w;->f:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcd/w;->g:I

    iget v1, p1, Lcd/w;->g:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcd/w;->h:I

    iget v1, p1, Lcd/w;->h:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcd/w;->k:Z

    iget-boolean v1, p1, Lcd/w;->k:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcd/w;->i:I

    iget v1, p1, Lcd/w;->i:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcd/w;->j:I

    iget v1, p1, Lcd/w;->j:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcd/w;->l:Lwe/K;

    iget-object v1, p1, Lcd/w;->l:Lwe/K;

    invoke-virtual {v0, v1}, Lwe/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcd/w;->m:I

    iget v1, p1, Lcd/w;->m:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcd/w;->n:Lwe/K;

    iget-object v1, p1, Lcd/w;->n:Lwe/K;

    invoke-virtual {v0, v1}, Lwe/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcd/w;->o:I

    iget v1, p1, Lcd/w;->o:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcd/w;->p:I

    iget v1, p1, Lcd/w;->p:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcd/w;->q:I

    iget v1, p1, Lcd/w;->q:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcd/w;->r:Lwe/K;

    iget-object v1, p1, Lcd/w;->r:Lwe/K;

    invoke-virtual {v0, v1}, Lwe/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcd/w;->s:Lwe/K;

    iget-object v1, p1, Lcd/w;->s:Lwe/K;

    invoke-virtual {v0, v1}, Lwe/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcd/w;->t:I

    iget v1, p1, Lcd/w;->t:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcd/w;->H:I

    iget v1, p1, Lcd/w;->H:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcd/w;->L:Z

    iget-boolean v1, p1, Lcd/w;->L:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcd/w;->M:Z

    iget-boolean v1, p1, Lcd/w;->M:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcd/w;->N:Z

    iget-boolean v1, p1, Lcd/w;->N:Z

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcd/w;->O:Lwe/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcd/w;->O:Lwe/v;

    invoke-static {v0, v1}, Lwe/D;->a(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcd/w;->P:Lwe/x;

    iget-object p1, p1, Lcd/w;->P:Lwe/x;

    invoke-virtual {p0, p1}, Lwe/x;->equals(Ljava/lang/Object;)Z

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

    iget v1, p0, Lcd/w;->a:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v0

    iget v2, p0, Lcd/w;->b:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lcd/w;->c:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lcd/w;->d:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lcd/w;->e:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lcd/w;->f:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lcd/w;->g:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lcd/w;->h:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, Lcd/w;->k:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lcd/w;->i:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lcd/w;->j:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, Lcd/w;->l:Lwe/K;

    invoke-virtual {v2}, Lwe/t;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget v1, p0, Lcd/w;->m:I

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object v1, p0, Lcd/w;->n:Lwe/K;

    invoke-virtual {v1}, Lwe/t;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lcd/w;->o:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lcd/w;->p:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lcd/w;->q:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, Lcd/w;->r:Lwe/K;

    invoke-virtual {v2}, Lwe/t;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object v1, p0, Lcd/w;->s:Lwe/K;

    invoke-virtual {v1}, Lwe/t;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lcd/w;->t:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lcd/w;->H:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, Lcd/w;->L:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, Lcd/w;->M:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, Lcd/w;->N:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, Lcd/w;->O:Lwe/v;

    invoke-virtual {v2}, Lwe/v;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object p0, p0, Lcd/w;->P:Lwe/x;

    invoke-virtual {p0}, Lwe/x;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
