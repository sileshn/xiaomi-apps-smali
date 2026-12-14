.class public final Lic/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lic/P$a;
    }
.end annotation


# static fields
.field public static final W:Lic/P;

.field public static final X:LBe/f;


# instance fields
.field public final H:Ljava/lang/Integer;

.field public final L:Ljava/lang/Integer;

.field public final M:Ljava/lang/Integer;

.field public final N:Ljava/lang/CharSequence;

.field public final O:Ljava/lang/CharSequence;

.field public final P:Ljava/lang/CharSequence;

.field public final Q:Ljava/lang/Integer;

.field public final R:Ljava/lang/Integer;

.field public final S:Ljava/lang/CharSequence;

.field public final T:Ljava/lang/CharSequence;

.field public final U:Ljava/lang/CharSequence;

.field public final V:Landroid/os/Bundle;

.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Ljava/lang/CharSequence;

.field public final h:Lic/j0;

.field public final i:Lic/j0;

.field public final j:[B

.field public final k:Ljava/lang/Integer;

.field public final l:Landroid/net/Uri;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Boolean;

.field public final q:Ljava/lang/Integer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/Integer;

.field public final t:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lic/P$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lic/P;

    invoke-direct {v1, v0}, Lic/P;-><init>(Lic/P$a;)V

    sput-object v1, Lic/P;->W:Lic/P;

    new-instance v0, LBe/f;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LBe/f;-><init>(I)V

    sput-object v0, Lic/P;->X:LBe/f;

    return-void
.end method

.method public constructor <init>(Lic/P$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lic/P$a;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lic/P;->a:Ljava/lang/CharSequence;

    iget-object v0, p1, Lic/P$a;->b:Ljava/lang/CharSequence;

    iput-object v0, p0, Lic/P;->b:Ljava/lang/CharSequence;

    iget-object v0, p1, Lic/P$a;->c:Ljava/lang/CharSequence;

    iput-object v0, p0, Lic/P;->c:Ljava/lang/CharSequence;

    iget-object v0, p1, Lic/P$a;->d:Ljava/lang/CharSequence;

    iput-object v0, p0, Lic/P;->d:Ljava/lang/CharSequence;

    iget-object v0, p1, Lic/P$a;->e:Ljava/lang/CharSequence;

    iput-object v0, p0, Lic/P;->e:Ljava/lang/CharSequence;

    iget-object v0, p1, Lic/P$a;->f:Ljava/lang/CharSequence;

    iput-object v0, p0, Lic/P;->f:Ljava/lang/CharSequence;

    iget-object v0, p1, Lic/P$a;->g:Ljava/lang/CharSequence;

    iput-object v0, p0, Lic/P;->g:Ljava/lang/CharSequence;

    iget-object v0, p1, Lic/P$a;->h:Lic/j0;

    iput-object v0, p0, Lic/P;->h:Lic/j0;

    iget-object v0, p1, Lic/P$a;->i:Lic/j0;

    iput-object v0, p0, Lic/P;->i:Lic/j0;

    iget-object v0, p1, Lic/P$a;->j:[B

    iput-object v0, p0, Lic/P;->j:[B

    iget-object v0, p1, Lic/P$a;->k:Ljava/lang/Integer;

    iput-object v0, p0, Lic/P;->k:Ljava/lang/Integer;

    iget-object v0, p1, Lic/P$a;->l:Landroid/net/Uri;

    iput-object v0, p0, Lic/P;->l:Landroid/net/Uri;

    iget-object v0, p1, Lic/P$a;->m:Ljava/lang/Integer;

    iput-object v0, p0, Lic/P;->m:Ljava/lang/Integer;

    iget-object v0, p1, Lic/P$a;->n:Ljava/lang/Integer;

    iput-object v0, p0, Lic/P;->n:Ljava/lang/Integer;

    iget-object v0, p1, Lic/P$a;->o:Ljava/lang/Integer;

    iput-object v0, p0, Lic/P;->o:Ljava/lang/Integer;

    iget-object v0, p1, Lic/P$a;->p:Ljava/lang/Boolean;

    iput-object v0, p0, Lic/P;->p:Ljava/lang/Boolean;

    iget-object v0, p1, Lic/P$a;->q:Ljava/lang/Integer;

    iput-object v0, p0, Lic/P;->q:Ljava/lang/Integer;

    iput-object v0, p0, Lic/P;->r:Ljava/lang/Integer;

    iget-object v0, p1, Lic/P$a;->r:Ljava/lang/Integer;

    iput-object v0, p0, Lic/P;->s:Ljava/lang/Integer;

    iget-object v0, p1, Lic/P$a;->s:Ljava/lang/Integer;

    iput-object v0, p0, Lic/P;->t:Ljava/lang/Integer;

    iget-object v0, p1, Lic/P$a;->t:Ljava/lang/Integer;

    iput-object v0, p0, Lic/P;->H:Ljava/lang/Integer;

    iget-object v0, p1, Lic/P$a;->u:Ljava/lang/Integer;

    iput-object v0, p0, Lic/P;->L:Ljava/lang/Integer;

    iget-object v0, p1, Lic/P$a;->v:Ljava/lang/Integer;

    iput-object v0, p0, Lic/P;->M:Ljava/lang/Integer;

    iget-object v0, p1, Lic/P$a;->w:Ljava/lang/CharSequence;

    iput-object v0, p0, Lic/P;->N:Ljava/lang/CharSequence;

    iget-object v0, p1, Lic/P$a;->x:Ljava/lang/CharSequence;

    iput-object v0, p0, Lic/P;->O:Ljava/lang/CharSequence;

    iget-object v0, p1, Lic/P$a;->y:Ljava/lang/CharSequence;

    iput-object v0, p0, Lic/P;->P:Ljava/lang/CharSequence;

    iget-object v0, p1, Lic/P$a;->z:Ljava/lang/Integer;

    iput-object v0, p0, Lic/P;->Q:Ljava/lang/Integer;

    iget-object v0, p1, Lic/P$a;->A:Ljava/lang/Integer;

    iput-object v0, p0, Lic/P;->R:Ljava/lang/Integer;

    iget-object v0, p1, Lic/P$a;->B:Ljava/lang/CharSequence;

    iput-object v0, p0, Lic/P;->S:Ljava/lang/CharSequence;

    iget-object v0, p1, Lic/P$a;->C:Ljava/lang/CharSequence;

    iput-object v0, p0, Lic/P;->T:Ljava/lang/CharSequence;

    iget-object v0, p1, Lic/P$a;->D:Ljava/lang/CharSequence;

    iput-object v0, p0, Lic/P;->U:Ljava/lang/CharSequence;

    iget-object p1, p1, Lic/P$a;->E:Landroid/os/Bundle;

    iput-object p1, p0, Lic/P;->V:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Lic/P$a;
    .locals 2

    new-instance v0, Lic/P$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lic/P;->a:Ljava/lang/CharSequence;

    iput-object v1, v0, Lic/P$a;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, Lic/P;->b:Ljava/lang/CharSequence;

    iput-object v1, v0, Lic/P$a;->b:Ljava/lang/CharSequence;

    iget-object v1, p0, Lic/P;->c:Ljava/lang/CharSequence;

    iput-object v1, v0, Lic/P$a;->c:Ljava/lang/CharSequence;

    iget-object v1, p0, Lic/P;->d:Ljava/lang/CharSequence;

    iput-object v1, v0, Lic/P$a;->d:Ljava/lang/CharSequence;

    iget-object v1, p0, Lic/P;->e:Ljava/lang/CharSequence;

    iput-object v1, v0, Lic/P$a;->e:Ljava/lang/CharSequence;

    iget-object v1, p0, Lic/P;->f:Ljava/lang/CharSequence;

    iput-object v1, v0, Lic/P$a;->f:Ljava/lang/CharSequence;

    iget-object v1, p0, Lic/P;->g:Ljava/lang/CharSequence;

    iput-object v1, v0, Lic/P$a;->g:Ljava/lang/CharSequence;

    iget-object v1, p0, Lic/P;->h:Lic/j0;

    iput-object v1, v0, Lic/P$a;->h:Lic/j0;

    iget-object v1, p0, Lic/P;->i:Lic/j0;

    iput-object v1, v0, Lic/P$a;->i:Lic/j0;

    iget-object v1, p0, Lic/P;->j:[B

    iput-object v1, v0, Lic/P$a;->j:[B

    iget-object v1, p0, Lic/P;->k:Ljava/lang/Integer;

    iput-object v1, v0, Lic/P$a;->k:Ljava/lang/Integer;

    iget-object v1, p0, Lic/P;->l:Landroid/net/Uri;

    iput-object v1, v0, Lic/P$a;->l:Landroid/net/Uri;

    iget-object v1, p0, Lic/P;->m:Ljava/lang/Integer;

    iput-object v1, v0, Lic/P$a;->m:Ljava/lang/Integer;

    iget-object v1, p0, Lic/P;->n:Ljava/lang/Integer;

    iput-object v1, v0, Lic/P$a;->n:Ljava/lang/Integer;

    iget-object v1, p0, Lic/P;->o:Ljava/lang/Integer;

    iput-object v1, v0, Lic/P$a;->o:Ljava/lang/Integer;

    iget-object v1, p0, Lic/P;->p:Ljava/lang/Boolean;

    iput-object v1, v0, Lic/P$a;->p:Ljava/lang/Boolean;

    iget-object v1, p0, Lic/P;->r:Ljava/lang/Integer;

    iput-object v1, v0, Lic/P$a;->q:Ljava/lang/Integer;

    iget-object v1, p0, Lic/P;->s:Ljava/lang/Integer;

    iput-object v1, v0, Lic/P$a;->r:Ljava/lang/Integer;

    iget-object v1, p0, Lic/P;->t:Ljava/lang/Integer;

    iput-object v1, v0, Lic/P$a;->s:Ljava/lang/Integer;

    iget-object v1, p0, Lic/P;->H:Ljava/lang/Integer;

    iput-object v1, v0, Lic/P$a;->t:Ljava/lang/Integer;

    iget-object v1, p0, Lic/P;->L:Ljava/lang/Integer;

    iput-object v1, v0, Lic/P$a;->u:Ljava/lang/Integer;

    iget-object v1, p0, Lic/P;->M:Ljava/lang/Integer;

    iput-object v1, v0, Lic/P$a;->v:Ljava/lang/Integer;

    iget-object v1, p0, Lic/P;->N:Ljava/lang/CharSequence;

    iput-object v1, v0, Lic/P$a;->w:Ljava/lang/CharSequence;

    iget-object v1, p0, Lic/P;->O:Ljava/lang/CharSequence;

    iput-object v1, v0, Lic/P$a;->x:Ljava/lang/CharSequence;

    iget-object v1, p0, Lic/P;->P:Ljava/lang/CharSequence;

    iput-object v1, v0, Lic/P$a;->y:Ljava/lang/CharSequence;

    iget-object v1, p0, Lic/P;->Q:Ljava/lang/Integer;

    iput-object v1, v0, Lic/P$a;->z:Ljava/lang/Integer;

    iget-object v1, p0, Lic/P;->R:Ljava/lang/Integer;

    iput-object v1, v0, Lic/P$a;->A:Ljava/lang/Integer;

    iget-object v1, p0, Lic/P;->S:Ljava/lang/CharSequence;

    iput-object v1, v0, Lic/P$a;->B:Ljava/lang/CharSequence;

    iget-object v1, p0, Lic/P;->T:Ljava/lang/CharSequence;

    iput-object v1, v0, Lic/P$a;->C:Ljava/lang/CharSequence;

    iget-object v1, p0, Lic/P;->U:Ljava/lang/CharSequence;

    iput-object v1, v0, Lic/P$a;->D:Ljava/lang/CharSequence;

    iget-object p0, p0, Lic/P;->V:Landroid/os/Bundle;

    iput-object p0, v0, Lic/P$a;->E:Landroid/os/Bundle;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lic/P;

    if-eq v3, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lic/P;

    iget-object v2, p0, Lic/P;->a:Ljava/lang/CharSequence;

    iget-object v3, p1, Lic/P;->a:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->b:Ljava/lang/CharSequence;

    iget-object v3, p1, Lic/P;->b:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, Lic/P;->c:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->d:Ljava/lang/CharSequence;

    iget-object v3, p1, Lic/P;->d:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->e:Ljava/lang/CharSequence;

    iget-object v3, p1, Lic/P;->e:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->f:Ljava/lang/CharSequence;

    iget-object v3, p1, Lic/P;->f:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->g:Ljava/lang/CharSequence;

    iget-object v3, p1, Lic/P;->g:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->h:Lic/j0;

    iget-object v3, p1, Lic/P;->h:Lic/j0;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->i:Lic/j0;

    iget-object v3, p1, Lic/P;->i:Lic/j0;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->j:[B

    iget-object v3, p1, Lic/P;->j:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->k:Ljava/lang/Integer;

    iget-object v3, p1, Lic/P;->k:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->l:Landroid/net/Uri;

    iget-object v3, p1, Lic/P;->l:Landroid/net/Uri;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->m:Ljava/lang/Integer;

    iget-object v3, p1, Lic/P;->m:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->n:Ljava/lang/Integer;

    iget-object v3, p1, Lic/P;->n:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->o:Ljava/lang/Integer;

    iget-object v3, p1, Lic/P;->o:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->p:Ljava/lang/Boolean;

    iget-object v3, p1, Lic/P;->p:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->r:Ljava/lang/Integer;

    iget-object v3, p1, Lic/P;->r:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->s:Ljava/lang/Integer;

    iget-object v3, p1, Lic/P;->s:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->t:Ljava/lang/Integer;

    iget-object v3, p1, Lic/P;->t:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->H:Ljava/lang/Integer;

    iget-object v3, p1, Lic/P;->H:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->L:Ljava/lang/Integer;

    iget-object v3, p1, Lic/P;->L:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->M:Ljava/lang/Integer;

    iget-object v3, p1, Lic/P;->M:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->N:Ljava/lang/CharSequence;

    iget-object v3, p1, Lic/P;->N:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->O:Ljava/lang/CharSequence;

    iget-object v3, p1, Lic/P;->O:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->P:Ljava/lang/CharSequence;

    iget-object v3, p1, Lic/P;->P:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->Q:Ljava/lang/Integer;

    iget-object v3, p1, Lic/P;->Q:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->R:Ljava/lang/Integer;

    iget-object v3, p1, Lic/P;->R:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->S:Ljava/lang/CharSequence;

    iget-object v3, p1, Lic/P;->S:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lic/P;->T:Ljava/lang/CharSequence;

    iget-object v3, p1, Lic/P;->T:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lic/P;->U:Ljava/lang/CharSequence;

    iget-object p1, p1, Lic/P;->U:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lic/P;->j:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v0, Lic/P;->T:Ljava/lang/CharSequence;

    iget-object v2, v0, Lic/P;->U:Ljava/lang/CharSequence;

    move-object/from16 v31, v2

    iget-object v2, v0, Lic/P;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, Lic/P;->b:Ljava/lang/CharSequence;

    iget-object v4, v0, Lic/P;->c:Ljava/lang/CharSequence;

    iget-object v5, v0, Lic/P;->d:Ljava/lang/CharSequence;

    iget-object v6, v0, Lic/P;->e:Ljava/lang/CharSequence;

    iget-object v7, v0, Lic/P;->f:Ljava/lang/CharSequence;

    iget-object v8, v0, Lic/P;->g:Ljava/lang/CharSequence;

    iget-object v9, v0, Lic/P;->h:Lic/j0;

    iget-object v10, v0, Lic/P;->i:Lic/j0;

    iget-object v12, v0, Lic/P;->k:Ljava/lang/Integer;

    iget-object v13, v0, Lic/P;->l:Landroid/net/Uri;

    iget-object v14, v0, Lic/P;->m:Ljava/lang/Integer;

    iget-object v15, v0, Lic/P;->n:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, Lic/P;->o:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v1, v0, Lic/P;->p:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v1, v0, Lic/P;->r:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, Lic/P;->s:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, Lic/P;->t:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, Lic/P;->H:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, Lic/P;->L:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, Lic/P;->M:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lic/P;->N:Ljava/lang/CharSequence;

    move-object/from16 v24, v1

    iget-object v1, v0, Lic/P;->O:Ljava/lang/CharSequence;

    move-object/from16 v25, v1

    iget-object v1, v0, Lic/P;->P:Ljava/lang/CharSequence;

    move-object/from16 v26, v1

    iget-object v1, v0, Lic/P;->Q:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-object v1, v0, Lic/P;->R:Ljava/lang/Integer;

    iget-object v0, v0, Lic/P;->S:Ljava/lang/CharSequence;

    move-object/from16 v29, v0

    move-object/from16 v28, v1

    filled-new-array/range {v2 .. v31}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
