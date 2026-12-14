.class public final Landroidx/constraintlayout/widget/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Landroidx/constraintlayout/widget/n;

.field public final d:Landroidx/constraintlayout/widget/m;

.field public final e:Landroidx/constraintlayout/widget/l;

.field public final f:Landroidx/constraintlayout/widget/o;

.field public g:Ljava/util/HashMap;

.field public h:Landroidx/constraintlayout/widget/j;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/constraintlayout/widget/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/n;->a:Z

    iput v1, v0, Landroidx/constraintlayout/widget/n;->b:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->c:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Landroidx/constraintlayout/widget/n;->d:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v0, Landroidx/constraintlayout/widget/n;->e:F

    iput-object v0, p0, Landroidx/constraintlayout/widget/k;->c:Landroidx/constraintlayout/widget/n;

    new-instance v0, Landroidx/constraintlayout/widget/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/m;->a:Z

    const/4 v4, -0x1

    iput v4, v0, Landroidx/constraintlayout/widget/m;->b:I

    iput v1, v0, Landroidx/constraintlayout/widget/m;->c:I

    const/4 v5, 0x0

    iput-object v5, v0, Landroidx/constraintlayout/widget/m;->d:Ljava/lang/String;

    iput v4, v0, Landroidx/constraintlayout/widget/m;->e:I

    iput v1, v0, Landroidx/constraintlayout/widget/m;->f:I

    iput v3, v0, Landroidx/constraintlayout/widget/m;->g:F

    iput v3, v0, Landroidx/constraintlayout/widget/m;->h:F

    iput v3, v0, Landroidx/constraintlayout/widget/m;->i:F

    iput v4, v0, Landroidx/constraintlayout/widget/m;->j:I

    iput-object v5, v0, Landroidx/constraintlayout/widget/m;->k:Ljava/lang/String;

    const/4 v6, -0x3

    iput v6, v0, Landroidx/constraintlayout/widget/m;->l:I

    iput v4, v0, Landroidx/constraintlayout/widget/m;->m:I

    iput-object v0, p0, Landroidx/constraintlayout/widget/k;->d:Landroidx/constraintlayout/widget/m;

    new-instance v0, Landroidx/constraintlayout/widget/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/l;->a:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/l;->b:Z

    iput v4, v0, Landroidx/constraintlayout/widget/l;->e:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->f:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v0, Landroidx/constraintlayout/widget/l;->g:F

    const/4 v7, 0x1

    iput-boolean v7, v0, Landroidx/constraintlayout/widget/l;->h:Z

    iput v4, v0, Landroidx/constraintlayout/widget/l;->i:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->j:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->k:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->l:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->m:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->n:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->o:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->p:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->q:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->r:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->s:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->t:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->u:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->v:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->w:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v0, Landroidx/constraintlayout/widget/l;->x:F

    iput v8, v0, Landroidx/constraintlayout/widget/l;->y:F

    iput-object v5, v0, Landroidx/constraintlayout/widget/l;->z:Ljava/lang/String;

    iput v4, v0, Landroidx/constraintlayout/widget/l;->A:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->B:I

    const/4 v5, 0x0

    iput v5, v0, Landroidx/constraintlayout/widget/l;->C:F

    iput v4, v0, Landroidx/constraintlayout/widget/l;->D:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->E:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->F:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->G:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->H:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->I:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->J:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->K:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->L:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->M:I

    const/high16 v8, -0x80000000

    iput v8, v0, Landroidx/constraintlayout/widget/l;->N:I

    iput v8, v0, Landroidx/constraintlayout/widget/l;->O:I

    iput v8, v0, Landroidx/constraintlayout/widget/l;->P:I

    iput v8, v0, Landroidx/constraintlayout/widget/l;->Q:I

    iput v8, v0, Landroidx/constraintlayout/widget/l;->R:I

    iput v8, v0, Landroidx/constraintlayout/widget/l;->S:I

    iput v8, v0, Landroidx/constraintlayout/widget/l;->T:I

    iput v6, v0, Landroidx/constraintlayout/widget/l;->U:F

    iput v6, v0, Landroidx/constraintlayout/widget/l;->V:F

    iput v1, v0, Landroidx/constraintlayout/widget/l;->W:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->X:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->Y:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->Z:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->a0:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->b0:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->c0:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->d0:I

    iput v2, v0, Landroidx/constraintlayout/widget/l;->e0:F

    iput v2, v0, Landroidx/constraintlayout/widget/l;->f0:F

    iput v4, v0, Landroidx/constraintlayout/widget/l;->g0:I

    iput v1, v0, Landroidx/constraintlayout/widget/l;->h0:I

    iput v4, v0, Landroidx/constraintlayout/widget/l;->i0:I

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/l;->m0:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/l;->n0:Z

    iput-boolean v7, v0, Landroidx/constraintlayout/widget/l;->o0:Z

    iput v1, v0, Landroidx/constraintlayout/widget/l;->p0:I

    iput-object v0, p0, Landroidx/constraintlayout/widget/k;->e:Landroidx/constraintlayout/widget/l;

    new-instance v0, Landroidx/constraintlayout/widget/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/o;->a:Z

    iput v5, v0, Landroidx/constraintlayout/widget/o;->b:F

    iput v5, v0, Landroidx/constraintlayout/widget/o;->c:F

    iput v5, v0, Landroidx/constraintlayout/widget/o;->d:F

    iput v2, v0, Landroidx/constraintlayout/widget/o;->e:F

    iput v2, v0, Landroidx/constraintlayout/widget/o;->f:F

    iput v3, v0, Landroidx/constraintlayout/widget/o;->g:F

    iput v3, v0, Landroidx/constraintlayout/widget/o;->h:F

    iput v4, v0, Landroidx/constraintlayout/widget/o;->i:I

    iput v5, v0, Landroidx/constraintlayout/widget/o;->j:F

    iput v5, v0, Landroidx/constraintlayout/widget/o;->k:F

    iput v5, v0, Landroidx/constraintlayout/widget/o;->l:F

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/o;->m:Z

    iput v5, v0, Landroidx/constraintlayout/widget/o;->n:F

    iput-object v0, p0, Landroidx/constraintlayout/widget/k;->f:Landroidx/constraintlayout/widget/o;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/e;)V
    .locals 1

    iget-object p0, p0, Landroidx/constraintlayout/widget/k;->e:Landroidx/constraintlayout/widget/l;

    iget v0, p0, Landroidx/constraintlayout/widget/l;->i:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->e:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->j:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->f:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->k:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->g:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->l:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->h:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->m:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->i:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->n:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->j:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->o:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->k:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->p:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->l:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->q:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->m:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->r:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->n:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->s:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->o:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->t:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->s:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->u:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->t:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->v:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->u:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->w:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->v:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->G:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->H:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->I:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->J:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->S:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->A:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->R:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->B:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->O:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->x:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->Q:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->z:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->x:F

    iput v0, p1, Landroidx/constraintlayout/widget/e;->E:F

    iget v0, p0, Landroidx/constraintlayout/widget/l;->y:F

    iput v0, p1, Landroidx/constraintlayout/widget/e;->F:F

    iget v0, p0, Landroidx/constraintlayout/widget/l;->A:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->p:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->B:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->q:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->C:F

    iput v0, p1, Landroidx/constraintlayout/widget/e;->r:F

    iget-object v0, p0, Landroidx/constraintlayout/widget/l;->z:Ljava/lang/String;

    iput-object v0, p1, Landroidx/constraintlayout/widget/e;->G:Ljava/lang/String;

    iget v0, p0, Landroidx/constraintlayout/widget/l;->D:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->T:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->E:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->U:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->U:F

    iput v0, p1, Landroidx/constraintlayout/widget/e;->I:F

    iget v0, p0, Landroidx/constraintlayout/widget/l;->V:F

    iput v0, p1, Landroidx/constraintlayout/widget/e;->H:F

    iget v0, p0, Landroidx/constraintlayout/widget/l;->X:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->K:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->W:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->J:I

    iget-boolean v0, p0, Landroidx/constraintlayout/widget/l;->m0:Z

    iput-boolean v0, p1, Landroidx/constraintlayout/widget/e;->W:Z

    iget-boolean v0, p0, Landroidx/constraintlayout/widget/l;->n0:Z

    iput-boolean v0, p1, Landroidx/constraintlayout/widget/e;->X:Z

    iget v0, p0, Landroidx/constraintlayout/widget/l;->Y:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->L:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->Z:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->M:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->a0:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->P:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->b0:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->Q:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->c0:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->N:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->d0:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->O:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->e0:F

    iput v0, p1, Landroidx/constraintlayout/widget/e;->R:F

    iget v0, p0, Landroidx/constraintlayout/widget/l;->f0:F

    iput v0, p1, Landroidx/constraintlayout/widget/e;->S:F

    iget v0, p0, Landroidx/constraintlayout/widget/l;->F:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->V:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->g:F

    iput v0, p1, Landroidx/constraintlayout/widget/e;->c:F

    iget v0, p0, Landroidx/constraintlayout/widget/l;->e:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->a:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->f:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->b:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->c:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->d:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/l;->l0:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p1, Landroidx/constraintlayout/widget/e;->Y:Ljava/lang/String;

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/widget/l;->p0:I

    iput v0, p1, Landroidx/constraintlayout/widget/e;->Z:I

    iget v0, p0, Landroidx/constraintlayout/widget/l;->L:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p0, p0, Landroidx/constraintlayout/widget/l;->K:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/e;->a()V

    return-void
.end method

.method public final b()Landroidx/constraintlayout/widget/k;
    .locals 4

    new-instance v0, Landroidx/constraintlayout/widget/k;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/k;-><init>()V

    iget-object v1, v0, Landroidx/constraintlayout/widget/k;->e:Landroidx/constraintlayout/widget/l;

    iget-object v2, p0, Landroidx/constraintlayout/widget/k;->e:Landroidx/constraintlayout/widget/l;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/l;->a(Landroidx/constraintlayout/widget/l;)V

    iget-object v1, v0, Landroidx/constraintlayout/widget/k;->d:Landroidx/constraintlayout/widget/m;

    iget-object v2, p0, Landroidx/constraintlayout/widget/k;->d:Landroidx/constraintlayout/widget/m;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/m;->a(Landroidx/constraintlayout/widget/m;)V

    iget-object v1, v0, Landroidx/constraintlayout/widget/k;->c:Landroidx/constraintlayout/widget/n;

    iget-object v2, p0, Landroidx/constraintlayout/widget/k;->c:Landroidx/constraintlayout/widget/n;

    iget-boolean v3, v2, Landroidx/constraintlayout/widget/n;->a:Z

    iput-boolean v3, v1, Landroidx/constraintlayout/widget/n;->a:Z

    iget v3, v2, Landroidx/constraintlayout/widget/n;->b:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->b:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->d:F

    iput v3, v1, Landroidx/constraintlayout/widget/n;->d:F

    iget v3, v2, Landroidx/constraintlayout/widget/n;->e:F

    iput v3, v1, Landroidx/constraintlayout/widget/n;->e:F

    iget v2, v2, Landroidx/constraintlayout/widget/n;->c:I

    iput v2, v1, Landroidx/constraintlayout/widget/n;->c:I

    iget-object v1, v0, Landroidx/constraintlayout/widget/k;->f:Landroidx/constraintlayout/widget/o;

    iget-object v2, p0, Landroidx/constraintlayout/widget/k;->f:Landroidx/constraintlayout/widget/o;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/o;->a(Landroidx/constraintlayout/widget/o;)V

    iget v1, p0, Landroidx/constraintlayout/widget/k;->a:I

    iput v1, v0, Landroidx/constraintlayout/widget/k;->a:I

    iget-object p0, p0, Landroidx/constraintlayout/widget/k;->h:Landroidx/constraintlayout/widget/j;

    iput-object p0, v0, Landroidx/constraintlayout/widget/k;->h:Landroidx/constraintlayout/widget/j;

    return-object v0
.end method

.method public final c(Landroidx/constraintlayout/widget/e;I)V
    .locals 0

    iput p2, p0, Landroidx/constraintlayout/widget/k;->a:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->e:I

    iget-object p0, p0, Landroidx/constraintlayout/widget/k;->e:Landroidx/constraintlayout/widget/l;

    iput p2, p0, Landroidx/constraintlayout/widget/l;->i:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->f:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->j:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->g:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->k:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->h:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->l:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->i:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->m:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->j:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->n:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->k:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->o:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->l:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->p:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->m:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->q:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->n:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->r:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->o:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->s:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->s:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->t:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->t:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->u:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->u:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->v:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->v:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->w:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->E:F

    iput p2, p0, Landroidx/constraintlayout/widget/l;->x:F

    iget p2, p1, Landroidx/constraintlayout/widget/e;->F:F

    iput p2, p0, Landroidx/constraintlayout/widget/l;->y:F

    iget-object p2, p1, Landroidx/constraintlayout/widget/e;->G:Ljava/lang/String;

    iput-object p2, p0, Landroidx/constraintlayout/widget/l;->z:Ljava/lang/String;

    iget p2, p1, Landroidx/constraintlayout/widget/e;->p:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->A:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->q:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->B:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->r:F

    iput p2, p0, Landroidx/constraintlayout/widget/l;->C:F

    iget p2, p1, Landroidx/constraintlayout/widget/e;->T:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->D:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->U:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->E:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->V:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->F:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->c:F

    iput p2, p0, Landroidx/constraintlayout/widget/l;->g:F

    iget p2, p1, Landroidx/constraintlayout/widget/e;->a:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->e:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->b:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->f:I

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->c:I

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->d:I

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->G:I

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->H:I

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->I:I

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->J:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->D:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->M:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->I:F

    iput p2, p0, Landroidx/constraintlayout/widget/l;->U:F

    iget p2, p1, Landroidx/constraintlayout/widget/e;->H:F

    iput p2, p0, Landroidx/constraintlayout/widget/l;->V:F

    iget p2, p1, Landroidx/constraintlayout/widget/e;->K:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->X:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->J:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->W:I

    iget-boolean p2, p1, Landroidx/constraintlayout/widget/e;->W:Z

    iput-boolean p2, p0, Landroidx/constraintlayout/widget/l;->m0:Z

    iget-boolean p2, p1, Landroidx/constraintlayout/widget/e;->X:Z

    iput-boolean p2, p0, Landroidx/constraintlayout/widget/l;->n0:Z

    iget p2, p1, Landroidx/constraintlayout/widget/e;->L:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->Y:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->M:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->Z:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->P:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->a0:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->Q:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->b0:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->N:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->c0:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->O:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->d0:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->R:F

    iput p2, p0, Landroidx/constraintlayout/widget/l;->e0:F

    iget p2, p1, Landroidx/constraintlayout/widget/e;->S:F

    iput p2, p0, Landroidx/constraintlayout/widget/l;->f0:F

    iget-object p2, p1, Landroidx/constraintlayout/widget/e;->Y:Ljava/lang/String;

    iput-object p2, p0, Landroidx/constraintlayout/widget/l;->l0:Ljava/lang/String;

    iget p2, p1, Landroidx/constraintlayout/widget/e;->x:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->O:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->z:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->Q:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->w:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->N:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->y:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->P:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->A:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->S:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->B:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->R:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->C:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->T:I

    iget p2, p1, Landroidx/constraintlayout/widget/e;->Z:I

    iput p2, p0, Landroidx/constraintlayout/widget/l;->p0:I

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p2

    iput p2, p0, Landroidx/constraintlayout/widget/l;->K:I

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/widget/l;->L:I

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/k;->b()Landroidx/constraintlayout/widget/k;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILandroidx/constraintlayout/widget/q;)V
    .locals 1

    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/k;->c(Landroidx/constraintlayout/widget/e;I)V

    iget-object p1, p0, Landroidx/constraintlayout/widget/k;->c:Landroidx/constraintlayout/widget/n;

    iget v0, p2, Landroidx/constraintlayout/widget/q;->r0:F

    iput v0, p1, Landroidx/constraintlayout/widget/n;->d:F

    iget p1, p2, Landroidx/constraintlayout/widget/q;->u0:F

    iget-object p0, p0, Landroidx/constraintlayout/widget/k;->f:Landroidx/constraintlayout/widget/o;

    iput p1, p0, Landroidx/constraintlayout/widget/o;->b:F

    iget p1, p2, Landroidx/constraintlayout/widget/q;->v0:F

    iput p1, p0, Landroidx/constraintlayout/widget/o;->c:F

    iget p1, p2, Landroidx/constraintlayout/widget/q;->w0:F

    iput p1, p0, Landroidx/constraintlayout/widget/o;->d:F

    iget p1, p2, Landroidx/constraintlayout/widget/q;->x0:F

    iput p1, p0, Landroidx/constraintlayout/widget/o;->e:F

    iget p1, p2, Landroidx/constraintlayout/widget/q;->y0:F

    iput p1, p0, Landroidx/constraintlayout/widget/o;->f:F

    iget p1, p2, Landroidx/constraintlayout/widget/q;->z0:F

    iput p1, p0, Landroidx/constraintlayout/widget/o;->g:F

    iget p1, p2, Landroidx/constraintlayout/widget/q;->A0:F

    iput p1, p0, Landroidx/constraintlayout/widget/o;->h:F

    iget p1, p2, Landroidx/constraintlayout/widget/q;->B0:F

    iput p1, p0, Landroidx/constraintlayout/widget/o;->j:F

    iget p1, p2, Landroidx/constraintlayout/widget/q;->C0:F

    iput p1, p0, Landroidx/constraintlayout/widget/o;->k:F

    iget p1, p2, Landroidx/constraintlayout/widget/q;->D0:F

    iput p1, p0, Landroidx/constraintlayout/widget/o;->l:F

    iget p1, p2, Landroidx/constraintlayout/widget/q;->t0:F

    iput p1, p0, Landroidx/constraintlayout/widget/o;->n:F

    iget-boolean p1, p2, Landroidx/constraintlayout/widget/q;->s0:Z

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/o;->m:Z

    return-void
.end method
