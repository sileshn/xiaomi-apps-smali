.class public final Lmc/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmc/Q$a;
    }
.end annotation


# static fields
.field public static final X:Lmc/Q;

.field public static final Y:LA3/g;


# instance fields
.field public final H:Ljava/lang/Integer;

.field public final L:Ljava/lang/Integer;

.field public final M:Ljava/lang/Integer;

.field public final O:Ljava/lang/CharSequence;

.field public final P:Ljava/lang/CharSequence;

.field public final Q:Ljava/lang/CharSequence;

.field public final R:Ljava/lang/Integer;

.field public final S:Ljava/lang/Integer;

.field public final T:Ljava/lang/CharSequence;

.field public final U:Ljava/lang/CharSequence;

.field public final V:Ljava/lang/CharSequence;

.field public final W:Landroid/os/Bundle;

.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Ljava/lang/CharSequence;

.field public final h:Lmc/j0;

.field public final i:Lmc/j0;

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

    new-instance v0, Lmc/Q$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmc/Q;

    invoke-direct {v1, v0}, Lmc/Q;-><init>(Lmc/Q$a;)V

    sput-object v1, Lmc/Q;->X:Lmc/Q;

    new-instance v0, LA3/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA3/g;-><init>(I)V

    sput-object v0, Lmc/Q;->Y:LA3/g;

    return-void
.end method

.method public constructor <init>(Lmc/Q$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmc/Q$a;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lmc/Q;->a:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmc/Q$a;->b:Ljava/lang/CharSequence;

    iput-object v0, p0, Lmc/Q;->b:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmc/Q$a;->c:Ljava/lang/CharSequence;

    iput-object v0, p0, Lmc/Q;->c:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmc/Q$a;->d:Ljava/lang/CharSequence;

    iput-object v0, p0, Lmc/Q;->d:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmc/Q$a;->e:Ljava/lang/CharSequence;

    iput-object v0, p0, Lmc/Q;->e:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmc/Q$a;->f:Ljava/lang/CharSequence;

    iput-object v0, p0, Lmc/Q;->f:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmc/Q$a;->g:Ljava/lang/CharSequence;

    iput-object v0, p0, Lmc/Q;->g:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmc/Q$a;->h:Lmc/j0;

    iput-object v0, p0, Lmc/Q;->h:Lmc/j0;

    iget-object v0, p1, Lmc/Q$a;->i:Lmc/j0;

    iput-object v0, p0, Lmc/Q;->i:Lmc/j0;

    iget-object v0, p1, Lmc/Q$a;->j:[B

    iput-object v0, p0, Lmc/Q;->j:[B

    iget-object v0, p1, Lmc/Q$a;->k:Ljava/lang/Integer;

    iput-object v0, p0, Lmc/Q;->k:Ljava/lang/Integer;

    iget-object v0, p1, Lmc/Q$a;->l:Landroid/net/Uri;

    iput-object v0, p0, Lmc/Q;->l:Landroid/net/Uri;

    iget-object v0, p1, Lmc/Q$a;->m:Ljava/lang/Integer;

    iput-object v0, p0, Lmc/Q;->m:Ljava/lang/Integer;

    iget-object v0, p1, Lmc/Q$a;->n:Ljava/lang/Integer;

    iput-object v0, p0, Lmc/Q;->n:Ljava/lang/Integer;

    iget-object v0, p1, Lmc/Q$a;->o:Ljava/lang/Integer;

    iput-object v0, p0, Lmc/Q;->o:Ljava/lang/Integer;

    iget-object v0, p1, Lmc/Q$a;->p:Ljava/lang/Boolean;

    iput-object v0, p0, Lmc/Q;->p:Ljava/lang/Boolean;

    iget-object v0, p1, Lmc/Q$a;->q:Ljava/lang/Integer;

    iput-object v0, p0, Lmc/Q;->q:Ljava/lang/Integer;

    iput-object v0, p0, Lmc/Q;->r:Ljava/lang/Integer;

    iget-object v0, p1, Lmc/Q$a;->r:Ljava/lang/Integer;

    iput-object v0, p0, Lmc/Q;->s:Ljava/lang/Integer;

    iget-object v0, p1, Lmc/Q$a;->s:Ljava/lang/Integer;

    iput-object v0, p0, Lmc/Q;->t:Ljava/lang/Integer;

    iget-object v0, p1, Lmc/Q$a;->t:Ljava/lang/Integer;

    iput-object v0, p0, Lmc/Q;->H:Ljava/lang/Integer;

    iget-object v0, p1, Lmc/Q$a;->u:Ljava/lang/Integer;

    iput-object v0, p0, Lmc/Q;->L:Ljava/lang/Integer;

    iget-object v0, p1, Lmc/Q$a;->v:Ljava/lang/Integer;

    iput-object v0, p0, Lmc/Q;->M:Ljava/lang/Integer;

    iget-object v0, p1, Lmc/Q$a;->w:Ljava/lang/CharSequence;

    iput-object v0, p0, Lmc/Q;->O:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmc/Q$a;->x:Ljava/lang/CharSequence;

    iput-object v0, p0, Lmc/Q;->P:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmc/Q$a;->y:Ljava/lang/CharSequence;

    iput-object v0, p0, Lmc/Q;->Q:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmc/Q$a;->z:Ljava/lang/Integer;

    iput-object v0, p0, Lmc/Q;->R:Ljava/lang/Integer;

    iget-object v0, p1, Lmc/Q$a;->A:Ljava/lang/Integer;

    iput-object v0, p0, Lmc/Q;->S:Ljava/lang/Integer;

    iget-object v0, p1, Lmc/Q$a;->B:Ljava/lang/CharSequence;

    iput-object v0, p0, Lmc/Q;->T:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmc/Q$a;->C:Ljava/lang/CharSequence;

    iput-object v0, p0, Lmc/Q;->U:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmc/Q$a;->D:Ljava/lang/CharSequence;

    iput-object v0, p0, Lmc/Q;->V:Ljava/lang/CharSequence;

    iget-object p1, p1, Lmc/Q$a;->E:Landroid/os/Bundle;

    iput-object p1, p0, Lmc/Q;->W:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Lmc/Q$a;
    .locals 2

    new-instance v0, Lmc/Q$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmc/Q;->a:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmc/Q$a;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmc/Q;->b:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmc/Q$a;->b:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmc/Q;->c:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmc/Q$a;->c:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmc/Q;->d:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmc/Q$a;->d:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmc/Q;->e:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmc/Q$a;->e:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmc/Q;->f:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmc/Q$a;->f:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmc/Q;->g:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmc/Q$a;->g:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmc/Q;->h:Lmc/j0;

    iput-object v1, v0, Lmc/Q$a;->h:Lmc/j0;

    iget-object v1, p0, Lmc/Q;->i:Lmc/j0;

    iput-object v1, v0, Lmc/Q$a;->i:Lmc/j0;

    iget-object v1, p0, Lmc/Q;->j:[B

    iput-object v1, v0, Lmc/Q$a;->j:[B

    iget-object v1, p0, Lmc/Q;->k:Ljava/lang/Integer;

    iput-object v1, v0, Lmc/Q$a;->k:Ljava/lang/Integer;

    iget-object v1, p0, Lmc/Q;->l:Landroid/net/Uri;

    iput-object v1, v0, Lmc/Q$a;->l:Landroid/net/Uri;

    iget-object v1, p0, Lmc/Q;->m:Ljava/lang/Integer;

    iput-object v1, v0, Lmc/Q$a;->m:Ljava/lang/Integer;

    iget-object v1, p0, Lmc/Q;->n:Ljava/lang/Integer;

    iput-object v1, v0, Lmc/Q$a;->n:Ljava/lang/Integer;

    iget-object v1, p0, Lmc/Q;->o:Ljava/lang/Integer;

    iput-object v1, v0, Lmc/Q$a;->o:Ljava/lang/Integer;

    iget-object v1, p0, Lmc/Q;->p:Ljava/lang/Boolean;

    iput-object v1, v0, Lmc/Q$a;->p:Ljava/lang/Boolean;

    iget-object v1, p0, Lmc/Q;->r:Ljava/lang/Integer;

    iput-object v1, v0, Lmc/Q$a;->q:Ljava/lang/Integer;

    iget-object v1, p0, Lmc/Q;->s:Ljava/lang/Integer;

    iput-object v1, v0, Lmc/Q$a;->r:Ljava/lang/Integer;

    iget-object v1, p0, Lmc/Q;->t:Ljava/lang/Integer;

    iput-object v1, v0, Lmc/Q$a;->s:Ljava/lang/Integer;

    iget-object v1, p0, Lmc/Q;->H:Ljava/lang/Integer;

    iput-object v1, v0, Lmc/Q$a;->t:Ljava/lang/Integer;

    iget-object v1, p0, Lmc/Q;->L:Ljava/lang/Integer;

    iput-object v1, v0, Lmc/Q$a;->u:Ljava/lang/Integer;

    iget-object v1, p0, Lmc/Q;->M:Ljava/lang/Integer;

    iput-object v1, v0, Lmc/Q$a;->v:Ljava/lang/Integer;

    iget-object v1, p0, Lmc/Q;->O:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmc/Q$a;->w:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmc/Q;->P:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmc/Q$a;->x:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmc/Q;->Q:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmc/Q$a;->y:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmc/Q;->R:Ljava/lang/Integer;

    iput-object v1, v0, Lmc/Q$a;->z:Ljava/lang/Integer;

    iget-object v1, p0, Lmc/Q;->S:Ljava/lang/Integer;

    iput-object v1, v0, Lmc/Q$a;->A:Ljava/lang/Integer;

    iget-object v1, p0, Lmc/Q;->T:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmc/Q$a;->B:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmc/Q;->U:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmc/Q$a;->C:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmc/Q;->V:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmc/Q$a;->D:Ljava/lang/CharSequence;

    iget-object p0, p0, Lmc/Q;->W:Landroid/os/Bundle;

    iput-object p0, v0, Lmc/Q$a;->E:Landroid/os/Bundle;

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

    const-class v3, Lmc/Q;

    if-eq v3, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmc/Q;

    iget-object v2, p0, Lmc/Q;->a:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmc/Q;->a:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->b:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmc/Q;->b:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmc/Q;->c:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->d:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmc/Q;->d:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->e:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmc/Q;->e:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->f:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmc/Q;->f:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->g:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmc/Q;->g:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->h:Lmc/j0;

    iget-object v3, p1, Lmc/Q;->h:Lmc/j0;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->i:Lmc/j0;

    iget-object v3, p1, Lmc/Q;->i:Lmc/j0;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->j:[B

    iget-object v3, p1, Lmc/Q;->j:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->k:Ljava/lang/Integer;

    iget-object v3, p1, Lmc/Q;->k:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->l:Landroid/net/Uri;

    iget-object v3, p1, Lmc/Q;->l:Landroid/net/Uri;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->m:Ljava/lang/Integer;

    iget-object v3, p1, Lmc/Q;->m:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->n:Ljava/lang/Integer;

    iget-object v3, p1, Lmc/Q;->n:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->o:Ljava/lang/Integer;

    iget-object v3, p1, Lmc/Q;->o:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->p:Ljava/lang/Boolean;

    iget-object v3, p1, Lmc/Q;->p:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->r:Ljava/lang/Integer;

    iget-object v3, p1, Lmc/Q;->r:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->s:Ljava/lang/Integer;

    iget-object v3, p1, Lmc/Q;->s:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->t:Ljava/lang/Integer;

    iget-object v3, p1, Lmc/Q;->t:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->H:Ljava/lang/Integer;

    iget-object v3, p1, Lmc/Q;->H:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->L:Ljava/lang/Integer;

    iget-object v3, p1, Lmc/Q;->L:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->M:Ljava/lang/Integer;

    iget-object v3, p1, Lmc/Q;->M:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->O:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmc/Q;->O:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->P:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmc/Q;->P:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->Q:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmc/Q;->Q:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->R:Ljava/lang/Integer;

    iget-object v3, p1, Lmc/Q;->R:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->S:Ljava/lang/Integer;

    iget-object v3, p1, Lmc/Q;->S:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->T:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmc/Q;->T:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmc/Q;->U:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmc/Q;->U:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lmc/Q;->V:Ljava/lang/CharSequence;

    iget-object p1, p1, Lmc/Q;->V:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v1, v0, Lmc/Q;->j:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v0, Lmc/Q;->U:Ljava/lang/CharSequence;

    iget-object v2, v0, Lmc/Q;->V:Ljava/lang/CharSequence;

    move-object/from16 v31, v2

    iget-object v2, v0, Lmc/Q;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, Lmc/Q;->b:Ljava/lang/CharSequence;

    iget-object v4, v0, Lmc/Q;->c:Ljava/lang/CharSequence;

    iget-object v5, v0, Lmc/Q;->d:Ljava/lang/CharSequence;

    iget-object v6, v0, Lmc/Q;->e:Ljava/lang/CharSequence;

    iget-object v7, v0, Lmc/Q;->f:Ljava/lang/CharSequence;

    iget-object v8, v0, Lmc/Q;->g:Ljava/lang/CharSequence;

    iget-object v9, v0, Lmc/Q;->h:Lmc/j0;

    iget-object v10, v0, Lmc/Q;->i:Lmc/j0;

    iget-object v12, v0, Lmc/Q;->k:Ljava/lang/Integer;

    iget-object v13, v0, Lmc/Q;->l:Landroid/net/Uri;

    iget-object v14, v0, Lmc/Q;->m:Ljava/lang/Integer;

    iget-object v15, v0, Lmc/Q;->n:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, Lmc/Q;->o:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v1, v0, Lmc/Q;->p:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v1, v0, Lmc/Q;->r:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, Lmc/Q;->s:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, Lmc/Q;->t:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, Lmc/Q;->H:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, Lmc/Q;->L:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, Lmc/Q;->M:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lmc/Q;->O:Ljava/lang/CharSequence;

    move-object/from16 v24, v1

    iget-object v1, v0, Lmc/Q;->P:Ljava/lang/CharSequence;

    move-object/from16 v25, v1

    iget-object v1, v0, Lmc/Q;->Q:Ljava/lang/CharSequence;

    move-object/from16 v26, v1

    iget-object v1, v0, Lmc/Q;->R:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-object v1, v0, Lmc/Q;->S:Ljava/lang/Integer;

    iget-object v0, v0, Lmc/Q;->T:Ljava/lang/CharSequence;

    move-object/from16 v29, v0

    move-object/from16 v28, v1

    filled-new-array/range {v2 .. v31}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
