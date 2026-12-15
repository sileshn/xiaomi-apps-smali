.class public final Landroidx/constraintlayout/widget/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Landroidx/constraintlayout/widget/p;

.field public final c:Landroidx/constraintlayout/widget/o;

.field public final d:Landroidx/constraintlayout/widget/n;

.field public final e:Landroidx/constraintlayout/widget/q;

.field public f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/constraintlayout/widget/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/p;->a:I

    iput v1, v0, Landroidx/constraintlayout/widget/p;->b:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Landroidx/constraintlayout/widget/p;->c:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v0, Landroidx/constraintlayout/widget/p;->d:F

    iput-object v0, p0, Landroidx/constraintlayout/widget/m;->b:Landroidx/constraintlayout/widget/p;

    new-instance v0, Landroidx/constraintlayout/widget/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v0, Landroidx/constraintlayout/widget/o;->a:I

    iput v1, v0, Landroidx/constraintlayout/widget/o;->b:I

    iput v4, v0, Landroidx/constraintlayout/widget/o;->c:I

    iput v3, v0, Landroidx/constraintlayout/widget/o;->d:F

    iput v3, v0, Landroidx/constraintlayout/widget/o;->e:F

    iput v3, v0, Landroidx/constraintlayout/widget/o;->f:F

    iput v4, v0, Landroidx/constraintlayout/widget/o;->g:I

    const/4 v5, 0x0

    iput-object v5, v0, Landroidx/constraintlayout/widget/o;->h:Ljava/lang/String;

    iput v4, v0, Landroidx/constraintlayout/widget/o;->i:I

    iput-object v0, p0, Landroidx/constraintlayout/widget/m;->c:Landroidx/constraintlayout/widget/o;

    new-instance v0, Landroidx/constraintlayout/widget/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/n;->a:Z

    iput v4, v0, Landroidx/constraintlayout/widget/n;->d:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->e:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v0, Landroidx/constraintlayout/widget/n;->f:F

    const/4 v7, 0x1

    iput-boolean v7, v0, Landroidx/constraintlayout/widget/n;->g:Z

    iput v4, v0, Landroidx/constraintlayout/widget/n;->h:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->i:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->j:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->k:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->l:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->m:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->n:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->o:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->p:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->q:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->r:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->s:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->t:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->u:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->v:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v0, Landroidx/constraintlayout/widget/n;->w:F

    iput v8, v0, Landroidx/constraintlayout/widget/n;->x:F

    iput-object v5, v0, Landroidx/constraintlayout/widget/n;->y:Ljava/lang/String;

    iput v4, v0, Landroidx/constraintlayout/widget/n;->z:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->A:I

    const/4 v5, 0x0

    iput v5, v0, Landroidx/constraintlayout/widget/n;->B:F

    iput v4, v0, Landroidx/constraintlayout/widget/n;->C:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->D:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->E:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->F:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->G:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->H:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->I:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->J:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->K:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->L:I

    const/high16 v8, -0x80000000

    iput v8, v0, Landroidx/constraintlayout/widget/n;->M:I

    iput v8, v0, Landroidx/constraintlayout/widget/n;->N:I

    iput v8, v0, Landroidx/constraintlayout/widget/n;->O:I

    iput v8, v0, Landroidx/constraintlayout/widget/n;->P:I

    iput v8, v0, Landroidx/constraintlayout/widget/n;->Q:I

    iput v8, v0, Landroidx/constraintlayout/widget/n;->R:I

    iput v8, v0, Landroidx/constraintlayout/widget/n;->S:I

    iput v6, v0, Landroidx/constraintlayout/widget/n;->T:F

    iput v6, v0, Landroidx/constraintlayout/widget/n;->U:F

    iput v1, v0, Landroidx/constraintlayout/widget/n;->V:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->W:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->X:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->Y:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->Z:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->a0:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->b0:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->c0:I

    iput v2, v0, Landroidx/constraintlayout/widget/n;->d0:F

    iput v2, v0, Landroidx/constraintlayout/widget/n;->e0:F

    iput v4, v0, Landroidx/constraintlayout/widget/n;->f0:I

    iput v1, v0, Landroidx/constraintlayout/widget/n;->g0:I

    iput v4, v0, Landroidx/constraintlayout/widget/n;->h0:I

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/n;->l0:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/n;->m0:Z

    iput-boolean v7, v0, Landroidx/constraintlayout/widget/n;->n0:Z

    iput v1, v0, Landroidx/constraintlayout/widget/n;->o0:I

    iput-object v0, p0, Landroidx/constraintlayout/widget/m;->d:Landroidx/constraintlayout/widget/n;

    new-instance v0, Landroidx/constraintlayout/widget/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Landroidx/constraintlayout/widget/q;->a:F

    iput v5, v0, Landroidx/constraintlayout/widget/q;->b:F

    iput v5, v0, Landroidx/constraintlayout/widget/q;->c:F

    iput v2, v0, Landroidx/constraintlayout/widget/q;->d:F

    iput v2, v0, Landroidx/constraintlayout/widget/q;->e:F

    iput v3, v0, Landroidx/constraintlayout/widget/q;->f:F

    iput v3, v0, Landroidx/constraintlayout/widget/q;->g:F

    iput v4, v0, Landroidx/constraintlayout/widget/q;->h:I

    iput v5, v0, Landroidx/constraintlayout/widget/q;->i:F

    iput v5, v0, Landroidx/constraintlayout/widget/q;->j:F

    iput v5, v0, Landroidx/constraintlayout/widget/q;->k:F

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/q;->l:Z

    iput v5, v0, Landroidx/constraintlayout/widget/q;->m:F

    iput-object v0, p0, Landroidx/constraintlayout/widget/m;->e:Landroidx/constraintlayout/widget/q;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/m;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/g;)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/m;->d:Landroidx/constraintlayout/widget/n;

    iget v1, v0, Landroidx/constraintlayout/widget/n;->h:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->e:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->i:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->f:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->j:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->g:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->k:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->h:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->l:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->i:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->m:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->j:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->n:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->k:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->o:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->l:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->p:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->m:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->q:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->n:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->r:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->o:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->s:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->s:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->t:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->t:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->u:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->u:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->v:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->v:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->F:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->G:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->H:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->I:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->R:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->A:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->Q:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->B:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->N:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->x:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->P:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->z:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->w:F

    iput v1, p1, Landroidx/constraintlayout/widget/g;->E:F

    iget v1, v0, Landroidx/constraintlayout/widget/n;->x:F

    iput v1, p1, Landroidx/constraintlayout/widget/g;->F:F

    iget v1, v0, Landroidx/constraintlayout/widget/n;->z:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->p:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->A:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->q:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->B:F

    iput v1, p1, Landroidx/constraintlayout/widget/g;->r:F

    iget-object v1, v0, Landroidx/constraintlayout/widget/n;->y:Ljava/lang/String;

    iput-object v1, p1, Landroidx/constraintlayout/widget/g;->G:Ljava/lang/String;

    iget v1, v0, Landroidx/constraintlayout/widget/n;->C:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->T:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->D:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->U:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->T:F

    iput v1, p1, Landroidx/constraintlayout/widget/g;->I:F

    iget v1, v0, Landroidx/constraintlayout/widget/n;->U:F

    iput v1, p1, Landroidx/constraintlayout/widget/g;->H:F

    iget v1, v0, Landroidx/constraintlayout/widget/n;->W:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->K:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->V:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->J:I

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/n;->l0:Z

    iput-boolean v1, p1, Landroidx/constraintlayout/widget/g;->W:Z

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/n;->m0:Z

    iput-boolean v1, p1, Landroidx/constraintlayout/widget/g;->X:Z

    iget v1, v0, Landroidx/constraintlayout/widget/n;->X:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->L:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->Y:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->M:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->Z:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->P:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->a0:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->Q:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->b0:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->N:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->c0:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->O:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->d0:F

    iput v1, p1, Landroidx/constraintlayout/widget/g;->R:F

    iget v1, v0, Landroidx/constraintlayout/widget/n;->e0:F

    iput v1, p1, Landroidx/constraintlayout/widget/g;->S:F

    iget v1, v0, Landroidx/constraintlayout/widget/n;->E:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->V:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->f:F

    iput v1, p1, Landroidx/constraintlayout/widget/g;->c:F

    iget v1, v0, Landroidx/constraintlayout/widget/n;->d:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->a:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->e:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->b:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->b:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->c:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, v0, Landroidx/constraintlayout/widget/n;->k0:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, p1, Landroidx/constraintlayout/widget/g;->Y:Ljava/lang/String;

    :cond_0
    iget v1, v0, Landroidx/constraintlayout/widget/n;->o0:I

    iput v1, p1, Landroidx/constraintlayout/widget/g;->Z:I

    iget v1, v0, Landroidx/constraintlayout/widget/n;->K:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v0, Landroidx/constraintlayout/widget/n;->J:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/g;->a()V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    new-instance v0, Landroidx/constraintlayout/widget/m;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/m;-><init>()V

    iget-object v1, v0, Landroidx/constraintlayout/widget/m;->d:Landroidx/constraintlayout/widget/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/constraintlayout/widget/m;->d:Landroidx/constraintlayout/widget/n;

    iget-boolean v3, v2, Landroidx/constraintlayout/widget/n;->a:Z

    iput-boolean v3, v1, Landroidx/constraintlayout/widget/n;->a:Z

    iget v3, v2, Landroidx/constraintlayout/widget/n;->b:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->b:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->c:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->c:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->d:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->d:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->e:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->e:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->f:F

    iput v3, v1, Landroidx/constraintlayout/widget/n;->f:F

    iget-boolean v3, v2, Landroidx/constraintlayout/widget/n;->g:Z

    iput-boolean v3, v1, Landroidx/constraintlayout/widget/n;->g:Z

    iget v3, v2, Landroidx/constraintlayout/widget/n;->h:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->h:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->i:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->i:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->j:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->j:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->k:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->k:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->l:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->l:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->m:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->m:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->n:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->n:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->o:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->o:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->p:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->p:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->q:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->q:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->r:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->r:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->s:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->s:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->t:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->t:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->u:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->u:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->v:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->v:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->w:F

    iput v3, v1, Landroidx/constraintlayout/widget/n;->w:F

    iget v3, v2, Landroidx/constraintlayout/widget/n;->x:F

    iput v3, v1, Landroidx/constraintlayout/widget/n;->x:F

    iget-object v3, v2, Landroidx/constraintlayout/widget/n;->y:Ljava/lang/String;

    iput-object v3, v1, Landroidx/constraintlayout/widget/n;->y:Ljava/lang/String;

    iget v3, v2, Landroidx/constraintlayout/widget/n;->z:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->z:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->A:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->A:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->B:F

    iput v3, v1, Landroidx/constraintlayout/widget/n;->B:F

    iget v3, v2, Landroidx/constraintlayout/widget/n;->C:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->C:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->D:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->D:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->E:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->E:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->F:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->F:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->G:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->G:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->H:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->H:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->I:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->I:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->J:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->J:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->K:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->K:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->L:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->L:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->M:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->M:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->N:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->N:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->O:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->O:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->P:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->P:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->Q:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->Q:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->R:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->R:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->S:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->S:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->T:F

    iput v3, v1, Landroidx/constraintlayout/widget/n;->T:F

    iget v3, v2, Landroidx/constraintlayout/widget/n;->U:F

    iput v3, v1, Landroidx/constraintlayout/widget/n;->U:F

    iget v3, v2, Landroidx/constraintlayout/widget/n;->V:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->V:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->W:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->W:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->X:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->X:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->Y:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->Y:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->Z:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->Z:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->a0:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->a0:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->b0:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->b0:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->c0:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->c0:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->d0:F

    iput v3, v1, Landroidx/constraintlayout/widget/n;->d0:F

    iget v3, v2, Landroidx/constraintlayout/widget/n;->e0:F

    iput v3, v1, Landroidx/constraintlayout/widget/n;->e0:F

    iget v3, v2, Landroidx/constraintlayout/widget/n;->f0:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->f0:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->g0:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->g0:I

    iget v3, v2, Landroidx/constraintlayout/widget/n;->h0:I

    iput v3, v1, Landroidx/constraintlayout/widget/n;->h0:I

    iget-object v3, v2, Landroidx/constraintlayout/widget/n;->k0:Ljava/lang/String;

    iput-object v3, v1, Landroidx/constraintlayout/widget/n;->k0:Ljava/lang/String;

    iget-object v3, v2, Landroidx/constraintlayout/widget/n;->i0:[I

    if-eqz v3, :cond_0

    iget-object v4, v2, Landroidx/constraintlayout/widget/n;->j0:Ljava/lang/String;

    if-nez v4, :cond_0

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v1, Landroidx/constraintlayout/widget/n;->i0:[I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v1, Landroidx/constraintlayout/widget/n;->i0:[I

    :goto_0
    iget-object v3, v2, Landroidx/constraintlayout/widget/n;->j0:Ljava/lang/String;

    iput-object v3, v1, Landroidx/constraintlayout/widget/n;->j0:Ljava/lang/String;

    iget-boolean v3, v2, Landroidx/constraintlayout/widget/n;->l0:Z

    iput-boolean v3, v1, Landroidx/constraintlayout/widget/n;->l0:Z

    iget-boolean v3, v2, Landroidx/constraintlayout/widget/n;->m0:Z

    iput-boolean v3, v1, Landroidx/constraintlayout/widget/n;->m0:Z

    iget-boolean v3, v2, Landroidx/constraintlayout/widget/n;->n0:Z

    iput-boolean v3, v1, Landroidx/constraintlayout/widget/n;->n0:Z

    iget v2, v2, Landroidx/constraintlayout/widget/n;->o0:I

    iput v2, v1, Landroidx/constraintlayout/widget/n;->o0:I

    iget-object v1, v0, Landroidx/constraintlayout/widget/m;->c:Landroidx/constraintlayout/widget/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/constraintlayout/widget/m;->c:Landroidx/constraintlayout/widget/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Landroidx/constraintlayout/widget/o;->a:I

    iput v3, v1, Landroidx/constraintlayout/widget/o;->a:I

    iget v3, v2, Landroidx/constraintlayout/widget/o;->c:I

    iput v3, v1, Landroidx/constraintlayout/widget/o;->c:I

    iget v3, v2, Landroidx/constraintlayout/widget/o;->e:F

    iput v3, v1, Landroidx/constraintlayout/widget/o;->e:F

    iget v2, v2, Landroidx/constraintlayout/widget/o;->d:F

    iput v2, v1, Landroidx/constraintlayout/widget/o;->d:F

    iget-object v1, v0, Landroidx/constraintlayout/widget/m;->b:Landroidx/constraintlayout/widget/p;

    iget-object v2, p0, Landroidx/constraintlayout/widget/m;->b:Landroidx/constraintlayout/widget/p;

    iget v3, v2, Landroidx/constraintlayout/widget/p;->a:I

    iput v3, v1, Landroidx/constraintlayout/widget/p;->a:I

    iget v3, v2, Landroidx/constraintlayout/widget/p;->c:F

    iput v3, v1, Landroidx/constraintlayout/widget/p;->c:F

    iget v3, v2, Landroidx/constraintlayout/widget/p;->d:F

    iput v3, v1, Landroidx/constraintlayout/widget/p;->d:F

    iget v2, v2, Landroidx/constraintlayout/widget/p;->b:I

    iput v2, v1, Landroidx/constraintlayout/widget/p;->b:I

    iget-object v1, v0, Landroidx/constraintlayout/widget/m;->e:Landroidx/constraintlayout/widget/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/constraintlayout/widget/m;->e:Landroidx/constraintlayout/widget/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Landroidx/constraintlayout/widget/q;->a:F

    iput v3, v1, Landroidx/constraintlayout/widget/q;->a:F

    iget v3, v2, Landroidx/constraintlayout/widget/q;->b:F

    iput v3, v1, Landroidx/constraintlayout/widget/q;->b:F

    iget v3, v2, Landroidx/constraintlayout/widget/q;->c:F

    iput v3, v1, Landroidx/constraintlayout/widget/q;->c:F

    iget v3, v2, Landroidx/constraintlayout/widget/q;->d:F

    iput v3, v1, Landroidx/constraintlayout/widget/q;->d:F

    iget v3, v2, Landroidx/constraintlayout/widget/q;->e:F

    iput v3, v1, Landroidx/constraintlayout/widget/q;->e:F

    iget v3, v2, Landroidx/constraintlayout/widget/q;->f:F

    iput v3, v1, Landroidx/constraintlayout/widget/q;->f:F

    iget v3, v2, Landroidx/constraintlayout/widget/q;->g:F

    iput v3, v1, Landroidx/constraintlayout/widget/q;->g:F

    iget v3, v2, Landroidx/constraintlayout/widget/q;->h:I

    iput v3, v1, Landroidx/constraintlayout/widget/q;->h:I

    iget v3, v2, Landroidx/constraintlayout/widget/q;->i:F

    iput v3, v1, Landroidx/constraintlayout/widget/q;->i:F

    iget v3, v2, Landroidx/constraintlayout/widget/q;->j:F

    iput v3, v1, Landroidx/constraintlayout/widget/q;->j:F

    iget v3, v2, Landroidx/constraintlayout/widget/q;->k:F

    iput v3, v1, Landroidx/constraintlayout/widget/q;->k:F

    iget-boolean v3, v2, Landroidx/constraintlayout/widget/q;->l:Z

    iput-boolean v3, v1, Landroidx/constraintlayout/widget/q;->l:Z

    iget v2, v2, Landroidx/constraintlayout/widget/q;->m:F

    iput v2, v1, Landroidx/constraintlayout/widget/q;->m:F

    iget v1, p0, Landroidx/constraintlayout/widget/m;->a:I

    iput v1, v0, Landroidx/constraintlayout/widget/m;->a:I

    return-object v0
.end method
