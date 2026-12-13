.class public Landroidx/constraintlayout/motion/widget/MotionLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LO/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;
    }
.end annotation


# static fields
.field public static p0:Z


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:F

.field public E:F

.field public F:J

.field public G:F

.field public H:Z

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/ArrayList;

.field public L:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public M:I

.field public N:J

.field public O:F

.field public P:I

.field public Q:F

.field public R:Z

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public a:Landroidx/constraintlayout/motion/widget/c;

.field public a0:I

.field public b:Lz/o;

.field public b0:F

.field public c:Landroid/view/animation/Interpolator;

.field public final c0:Lu/e;

.field public d:F

.field public d0:Z

.field public e:I

.field public e0:Landroidx/constraintlayout/motion/widget/b;

.field public f:I

.field public f0:LF/l;

.field public g:I

.field public final g0:Landroid/graphics/Rect;

.field public h:I

.field public h0:Z

.field public i:I

.field public i0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

.field public j:Z

.field public final j0:Lz/s;

.field public final k:Ljava/util/HashMap;

.field public k0:Z

.field public l:J

.field public final l0:Landroid/graphics/RectF;

.field public m:F

.field public m0:Landroid/view/View;

.field public n:F

.field public n0:Landroid/graphics/Matrix;

.field public o:F

.field public final o0:Ljava/util/ArrayList;

.field public p:J

.field public q:F

.field public r:Z

.field public s:Z

.field public t:Lz/u;

.field public u:I

.field public v:Lz/r;

.field public w:Z

.field public final x:Ly/b;

.field public final y:Lz/q;

.field public z:Lz/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    .line 5
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    .line 6
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h:I

    .line 8
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i:I

    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Z

    .line 10
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:J

    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    .line 13
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    .line 14
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    .line 15
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    .line 16
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    .line 17
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 18
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Z

    .line 19
    new-instance v2, Ly/b;

    invoke-direct {v2}, Ly/b;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Ly/b;

    .line 20
    new-instance v2, Lz/q;

    invoke-direct {v2, p0}, Lz/q;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:Lz/q;

    .line 21
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    .line 22
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 23
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    .line 24
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    .line 25
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/ArrayList;

    .line 26
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:I

    const-wide/16 v2, -0x1

    .line 28
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:J

    .line 29
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 30
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:I

    .line 31
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 32
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 33
    new-instance v0, Lu/e;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lu/e;-><init>(I)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Lu/e;

    .line 34
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 35
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:LF/l;

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Landroid/graphics/Rect;

    .line 38
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Z

    .line 39
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->UNDEFINED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 40
    new-instance v0, Lz/s;

    invoke-direct {v0, p0}, Lz/s;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Lz/s;

    .line 41
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Z

    .line 42
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Landroid/graphics/RectF;

    .line 43
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:Landroid/view/View;

    .line 44
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Landroid/graphics/Matrix;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 47
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    .line 49
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    const/4 v1, -0x1

    .line 50
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    .line 51
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    .line 52
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    const/4 v1, 0x0

    .line 53
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h:I

    .line 54
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i:I

    const/4 v2, 0x1

    .line 55
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Z

    .line 56
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    const-wide/16 v2, 0x0

    .line 57
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:J

    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    .line 59
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    .line 60
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    .line 61
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    .line 62
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    .line 63
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 64
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Z

    .line 65
    new-instance v2, Ly/b;

    invoke-direct {v2}, Ly/b;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Ly/b;

    .line 66
    new-instance v2, Lz/q;

    invoke-direct {v2, p0}, Lz/q;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:Lz/q;

    .line 67
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    .line 68
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 69
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    .line 70
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    .line 71
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/ArrayList;

    .line 72
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:I

    const-wide/16 v2, -0x1

    .line 74
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:J

    .line 75
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 76
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:I

    .line 77
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 78
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 79
    new-instance v0, Lu/e;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lu/e;-><init>(I)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Lu/e;

    .line 80
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 81
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:LF/l;

    .line 82
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 83
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Landroid/graphics/Rect;

    .line 84
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Z

    .line 85
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->UNDEFINED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 86
    new-instance v0, Lz/s;

    invoke-direct {v0, p0}, Lz/s;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Lz/s;

    .line 87
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Z

    .line 88
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Landroid/graphics/RectF;

    .line 89
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:Landroid/view/View;

    .line 90
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Landroid/graphics/Matrix;

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 93
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:Landroid/view/animation/Interpolator;

    const/4 p3, 0x0

    .line 95
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    const/4 v0, -0x1

    .line 96
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    .line 97
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    .line 98
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    const/4 v0, 0x0

    .line 99
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h:I

    .line 100
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i:I

    const/4 v1, 0x1

    .line 101
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Z

    .line 102
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    .line 103
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:J

    const/high16 v1, 0x3f800000    # 1.0f

    .line 104
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    .line 105
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    .line 106
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    .line 107
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    .line 108
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    .line 109
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 110
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Z

    .line 111
    new-instance v1, Ly/b;

    invoke-direct {v1}, Ly/b;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Ly/b;

    .line 112
    new-instance v1, Lz/q;

    invoke-direct {v1, p0}, Lz/q;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:Lz/q;

    .line 113
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    .line 114
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 115
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    .line 116
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    .line 117
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/ArrayList;

    .line 118
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:I

    const-wide/16 v1, -0x1

    .line 120
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:J

    .line 121
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 122
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:I

    .line 123
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 124
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 125
    new-instance p3, Lu/e;

    const/4 v1, 0x1

    invoke-direct {p3, v1}, Lu/e;-><init>(I)V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Lu/e;

    .line 126
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 127
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:LF/l;

    .line 128
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 129
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Landroid/graphics/Rect;

    .line 130
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Z

    .line 131
    sget-object p3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->UNDEFINED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 132
    new-instance p3, Lz/s;

    invoke-direct {p3, p0}, Lz/s;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Lz/s;

    .line 133
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Z

    .line 134
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Landroid/graphics/RectF;

    .line 135
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:Landroid/view/View;

    .line 136
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Landroid/graphics/Matrix;

    .line 137
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static c(Landroidx/constraintlayout/motion/widget/MotionLayout;Lv/f;)Landroid/graphics/Rect;
    .locals 2

    invoke-virtual {p1}, Lv/f;->t()I

    move-result v0

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Landroid/graphics/Rect;

    iput v0, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Lv/f;->s()I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lv/f;->r()I

    move-result v0

    iget v1, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    iput v0, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Lv/f;->l()I

    move-result p1

    iget v0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v0

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    return-object p0
.end method

.method public static synthetic d(Landroidx/constraintlayout/motion/widget/MotionLayout;)Lv/g;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lv/g;

    return-object p0
.end method

.method public static synthetic e(Landroidx/constraintlayout/motion/widget/MotionLayout;)Lv/g;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lv/g;

    return-object p0
.end method

.method public static synthetic f(Landroidx/constraintlayout/motion/widget/MotionLayout;)Lv/g;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lv/g;

    return-object p0
.end method

.method public static synthetic g(Landroidx/constraintlayout/motion/widget/MotionLayout;)Lv/g;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lv/g;

    return-object p0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->j(Z)V

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/c;->q:Lz/C;

    if-eqz v2, :cond_3

    iget-object v5, v2, Lz/C;->d:Ljava/util/ArrayList;

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lz/z;

    invoke-virtual {v8}, Lz/z;->a()V

    goto :goto_1

    :cond_2
    iget-object v5, v2, Lz/C;->d:Ljava/util/ArrayList;

    iget-object v6, v2, Lz/C;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v2, Lz/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    iput-object v4, v2, Lz/C;->d:Ljava/util/ArrayList;

    :cond_3
    :goto_2
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-nez v2, :cond_4

    goto/16 :goto_24

    :cond_4
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    const/4 v5, 0x1

    and-int/2addr v2, v5

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x41200000    # 10.0f

    if-ne v2, v5, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_b

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:I

    add-int/2addr v2, v5

    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:I

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v8

    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:J

    const-wide/16 v12, -0x1

    cmp-long v2, v10, v12

    if-eqz v2, :cond_5

    sub-long v10, v8, v10

    const-wide/32 v12, 0xbebc200

    cmp-long v2, v10, v12

    if-lez v2, :cond_6

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:I

    int-to-float v2, v2

    long-to-float v10, v10

    const v11, 0x3089705f    # 1.0E-9f

    mul-float/2addr v10, v11

    div-float/2addr v2, v10

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v2, v10

    float-to-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v10

    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:I

    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:J

    goto :goto_3

    :cond_5
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:J

    :cond_6
    :goto_3
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/high16 v8, 0x42280000    # 42.0f

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v8

    const/high16 v9, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " fps "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    const-string v11, "UNDEFINED"

    const/4 v12, -0x1

    if-ne v10, v12, :cond_7

    move-object v10, v11

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    const-string v13, " -> "

    invoke-static {v9, v10, v13}, Lmiuix/animation/controller/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmiuix/animation/controller/a;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    if-ne v10, v12, :cond_8

    move-object v10, v11

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " (progress: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " ) state="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    if-ne v8, v12, :cond_9

    const-string/jumbo v8, "undefined"

    goto :goto_7

    :cond_9
    if-ne v8, v12, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v11

    :goto_6
    move-object v8, v11

    :goto_7
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/high16 v9, -0x1000000

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/lit8 v9, v9, -0x1d

    int-to-float v9, v9

    invoke-virtual {v1, v8, v6, v9, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v9, -0x77ff78

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/lit8 v9, v9, -0x1e

    int-to-float v9, v9

    invoke-virtual {v1, v8, v7, v9, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_b
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    if-le v2, v5, :cond_34

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Lz/r;

    if-nez v2, :cond_c

    new-instance v2, Lz/r;

    invoke-direct {v2, v0}, Lz/r;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Lz/r;

    :cond_c
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Lz/r;

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/c;->c()I

    move-result v9

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v11

    if-nez v11, :cond_d

    goto/16 :goto_21

    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v11, v2, Lz/r;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v11}, Landroid/view/View;->isInEditMode()Z

    move-result v12

    iget-object v13, v2, Lz/r;->e:Landroid/graphics/Paint;

    const/4 v14, 0x2

    if-nez v12, :cond_e

    and-int/lit8 v12, v10, 0x1

    if-ne v12, v14, :cond_e

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move/from16 v16, v3

    iget v3, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v12

    add-int/lit8 v12, v12, -0x1e

    int-to-float v12, v12

    iget-object v15, v2, Lz/r;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7, v12, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/lit8 v7, v7, -0x1d

    int-to-float v7, v7

    invoke-virtual {v1, v3, v6, v7, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_e
    move/from16 v16, v3

    :goto_8
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz/n;

    iget-object v7, v6, Lz/n;->f:Lz/v;

    iget v7, v7, Lz/v;->b:I

    iget-object v8, v6, Lz/n;->u:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v12, v16

    :goto_a
    if-ge v12, v11, :cond_f

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v12, v12, 0x1

    check-cast v15, Lz/v;

    iget v15, v15, Lz/v;->b:I

    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_a

    :cond_f
    iget-object v11, v6, Lz/n;->g:Lz/v;

    iget v11, v11, Lz/v;->b:I

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-lez v10, :cond_10

    if-nez v7, :cond_10

    move v7, v5

    :cond_10
    if-nez v7, :cond_11

    goto :goto_9

    :cond_11
    iget-object v11, v2, Lz/r;->c:[F

    if-eqz v11, :cond_14

    iget-object v12, v6, Lz/n;->j:[Lcom/bumptech/glide/d;

    aget-object v12, v12, v16

    invoke-virtual {v12}, Lcom/bumptech/glide/d;->B()[D

    move-result-object v12

    iget-object v15, v2, Lz/r;->b:[I

    if-eqz v15, :cond_12

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v4, v16

    move/from16 v17, v4

    :goto_b
    if-ge v4, v14, :cond_12

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, v18

    check-cast v5, Lz/v;

    add-int/lit8 v18, v17, 0x1

    iget v5, v5, Lz/v;->o:I

    aput v5, v15, v17

    move/from16 v17, v18

    const/4 v5, 0x1

    goto :goto_b

    :cond_12
    move/from16 v4, v16

    move/from16 v23, v4

    :goto_c
    array-length v5, v12

    if-ge v4, v5, :cond_13

    iget-object v5, v6, Lz/n;->j:[Lcom/bumptech/glide/d;

    aget-object v5, v5, v16

    aget-wide v14, v12, v4

    move-object/from16 v26, v3

    iget-object v3, v6, Lz/n;->p:[D

    invoke-virtual {v5, v14, v15, v3}, Lcom/bumptech/glide/d;->w(D[D)V

    aget-wide v18, v12, v4

    iget-object v3, v6, Lz/n;->o:[I

    iget-object v5, v6, Lz/n;->p:[D

    iget-object v14, v6, Lz/n;->f:Lz/v;

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v23}, Lz/v;->c(D[I[D[FI)V

    add-int/lit8 v23, v23, 0x2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v26

    goto :goto_c

    :cond_13
    move-object/from16 v26, v3

    div-int/lit8 v23, v23, 0x2

    move/from16 v3, v23

    goto :goto_d

    :cond_14
    move-object/from16 v26, v3

    move/from16 v3, v16

    :goto_d
    iput v3, v2, Lz/r;->k:I

    const/4 v3, 0x1

    if-lt v7, v3, :cond_32

    div-int/lit8 v3, v9, 0x10

    iget-object v4, v2, Lz/r;->a:[F

    if-eqz v4, :cond_15

    array-length v4, v4

    mul-int/lit8 v5, v3, 0x2

    if-eq v4, v5, :cond_16

    :cond_15
    mul-int/lit8 v4, v3, 0x2

    new-array v4, v4, [F

    iput-object v4, v2, Lz/r;->a:[F

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, v2, Lz/r;->d:Landroid/graphics/Path;

    :cond_16
    iget v4, v2, Lz/r;->m:I

    int-to-float v5, v4

    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v5, 0x77000000

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v11, v2, Lz/r;->i:Landroid/graphics/Paint;

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v12, v2, Lz/r;->f:Landroid/graphics/Paint;

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v14, v2, Lz/r;->g:Landroid/graphics/Paint;

    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v2, Lz/r;->a:[F

    add-int/lit8 v15, v3, -0x1

    int-to-float v15, v15

    move-object/from16 v22, v5

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v15, v5, v15

    move/from16 v27, v5

    iget-object v5, v6, Lz/n;->y:Ljava/util/HashMap;

    move/from16 v28, v9

    const-string/jumbo v9, "translationX"

    if-nez v5, :cond_17

    const/4 v5, 0x0

    :goto_e
    move/from16 v29, v10

    goto :goto_f

    :cond_17
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly/l;

    goto :goto_e

    :goto_f
    iget-object v10, v6, Lz/n;->y:Ljava/util/HashMap;

    move/from16 v30, v15

    const-string/jumbo v15, "translationY"

    if-nez v10, :cond_18

    const/4 v10, 0x0

    goto :goto_10

    :cond_18
    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly/l;

    :goto_10
    iget-object v0, v6, Lz/n;->z:Ljava/util/HashMap;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_11

    :cond_19
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/g;

    :goto_11
    iget-object v9, v6, Lz/n;->z:Ljava/util/HashMap;

    if-nez v9, :cond_1a

    const/4 v9, 0x0

    goto :goto_12

    :cond_1a
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly/g;

    :goto_12
    move/from16 v31, v4

    move/from16 v15, v16

    :goto_13
    iget-object v4, v6, Lz/n;->f:Lz/v;

    const/high16 v17, 0x7fc00000    # Float.NaN

    move-object/from16 v32, v14

    if-ge v15, v3, :cond_29

    int-to-float v14, v15

    mul-float v14, v14, v30

    move/from16 v33, v3

    iget v3, v6, Lz/n;->n:F

    cmpl-float v19, v3, v27

    if-eqz v19, :cond_1c

    move/from16 v19, v3

    iget v3, v6, Lz/n;->m:F

    cmpg-float v20, v14, v3

    if-gez v20, :cond_1b

    const/4 v14, 0x0

    :cond_1b
    cmpl-float v20, v14, v3

    if-lez v20, :cond_1c

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    float-to-double v11, v14

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    cmpg-double v11, v11, v20

    if-gez v11, :cond_1d

    sub-float/2addr v14, v3

    mul-float v14, v14, v19

    move/from16 v3, v27

    invoke-static {v14, v3}, Ljava/lang/Math;->min(FF)F

    move-result v14

    goto :goto_14

    :cond_1c
    move-object/from16 v34, v11

    move-object/from16 v35, v12

    :cond_1d
    move/from16 v3, v27

    :goto_14
    float-to-double v11, v14

    iget-object v4, v4, Lz/v;->a:Lu/e;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-wide/from16 v19, v11

    move/from16 v11, v16

    const/16 v18, 0x0

    :goto_15
    if-ge v11, v3, :cond_20

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lz/v;

    move/from16 v21, v3

    iget-object v3, v12, Lz/v;->a:Lu/e;

    if-eqz v3, :cond_1f

    move-object/from16 v23, v3

    iget v3, v12, Lz/v;->c:F

    cmpg-float v36, v3, v14

    if-gez v36, :cond_1e

    move/from16 v18, v3

    move-object/from16 v4, v23

    goto :goto_16

    :cond_1e
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget v3, v12, Lz/v;->c:F

    move/from16 v17, v3

    :cond_1f
    :goto_16
    move/from16 v3, v21

    goto :goto_15

    :cond_20
    if-eqz v4, :cond_22

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_21

    const/high16 v17, 0x3f800000    # 1.0f

    :cond_21
    sub-float v3, v14, v18

    sub-float v17, v17, v18

    div-float v3, v3, v17

    float-to-double v11, v3

    invoke-virtual {v4, v11, v12}, Lu/e;->a(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v17

    add-float v3, v3, v18

    float-to-double v11, v3

    goto :goto_17

    :cond_22
    move-wide/from16 v11, v19

    :goto_17
    iget-object v3, v6, Lz/n;->j:[Lcom/bumptech/glide/d;

    aget-object v3, v3, v16

    iget-object v4, v6, Lz/n;->p:[D

    invoke-virtual {v3, v11, v12, v4}, Lcom/bumptech/glide/d;->w(D[D)V

    iget-object v3, v6, Lz/n;->k:Lu/b;

    if-eqz v3, :cond_23

    iget-object v4, v6, Lz/n;->p:[D

    move-object/from16 v36, v8

    array-length v8, v4

    if-lez v8, :cond_24

    invoke-virtual {v3, v11, v12, v4}, Lu/b;->w(D[D)V

    goto :goto_18

    :cond_23
    move-object/from16 v36, v8

    :cond_24
    :goto_18
    iget-object v3, v6, Lz/n;->o:[I

    iget-object v4, v6, Lz/n;->p:[D

    mul-int/lit8 v23, v15, 0x2

    iget-object v8, v6, Lz/n;->f:Lz/v;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v17, v8

    move-wide/from16 v18, v11

    invoke-virtual/range {v17 .. v23}, Lz/v;->c(D[I[D[FI)V

    if-eqz v0, :cond_25

    aget v3, v22, v23

    invoke-virtual {v0, v14}, Ly/g;->a(F)F

    move-result v4

    add-float/2addr v4, v3

    aput v4, v22, v23

    goto :goto_19

    :cond_25
    if-eqz v5, :cond_26

    aget v3, v22, v23

    invoke-virtual {v5, v14}, Ly/l;->a(F)F

    move-result v4

    add-float/2addr v4, v3

    aput v4, v22, v23

    :cond_26
    :goto_19
    if-eqz v9, :cond_27

    add-int/lit8 v23, v23, 0x1

    aget v3, v22, v23

    invoke-virtual {v9, v14}, Ly/g;->a(F)F

    move-result v4

    add-float/2addr v4, v3

    aput v4, v22, v23

    goto :goto_1a

    :cond_27
    if-eqz v10, :cond_28

    add-int/lit8 v23, v23, 0x1

    aget v3, v22, v23

    invoke-virtual {v10, v14}, Ly/l;->a(F)F

    move-result v4

    add-float/2addr v4, v3

    aput v4, v22, v23

    :cond_28
    :goto_1a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v14, v32

    move/from16 v3, v33

    move-object/from16 v11, v34

    move-object/from16 v12, v35

    move-object/from16 v8, v36

    const/high16 v27, 0x3f800000    # 1.0f

    goto/16 :goto_13

    :cond_29
    move-object/from16 v34, v11

    move-object/from16 v35, v12

    iget v0, v2, Lz/r;->k:I

    invoke-virtual {v2, v1, v7, v0, v6}, Lz/r;->a(Landroid/graphics/Canvas;IILz/n;)V

    const/16 v0, -0x55cd

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, -0x1f8a66

    move-object/from16 v3, v35

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v3, v34

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, -0xcc5600

    move-object/from16 v3, v32

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v0, v31

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v2, Lz/r;->k:I

    invoke-virtual {v2, v1, v7, v0, v6}, Lz/r;->a(Landroid/graphics/Canvas;IILz/n;)V

    const/4 v0, 0x5

    if-ne v7, v0, :cond_31

    iget-object v3, v2, Lz/r;->d:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    move/from16 v3, v16

    :goto_1b
    const/16 v7, 0x32

    if-gt v3, v7, :cond_30

    int-to-float v8, v3

    int-to-float v7, v7

    div-float/2addr v8, v7

    const/4 v7, 0x0

    invoke-virtual {v6, v8, v7}, Lz/n;->b(F[F)F

    move-result v8

    iget-object v9, v6, Lz/n;->j:[Lcom/bumptech/glide/d;

    aget-object v9, v9, v16

    float-to-double v10, v8

    iget-object v8, v6, Lz/n;->p:[D

    invoke-virtual {v9, v10, v11, v8}, Lcom/bumptech/glide/d;->w(D[D)V

    iget-object v8, v6, Lz/n;->o:[I

    iget-object v9, v6, Lz/n;->p:[D

    iget v10, v4, Lz/v;->e:F

    iget v11, v4, Lz/v;->f:F

    iget v12, v4, Lz/v;->g:F

    iget v14, v4, Lz/v;->h:F

    move/from16 v19, v0

    move/from16 v15, v16

    :goto_1c
    array-length v0, v8

    const/high16 v20, 0x40000000    # 2.0f

    if-ge v15, v0, :cond_2e

    move-object v0, v8

    aget-wide v7, v9, v15

    double-to-float v7, v7

    aget v8, v0, v15

    const/4 v5, 0x1

    if-eq v8, v5, :cond_2d

    const/4 v5, 0x2

    if-eq v8, v5, :cond_2c

    const/4 v5, 0x3

    if-eq v8, v5, :cond_2b

    const/4 v5, 0x4

    if-eq v8, v5, :cond_2a

    goto :goto_1d

    :cond_2a
    move v14, v7

    goto :goto_1d

    :cond_2b
    move v12, v7

    goto :goto_1d

    :cond_2c
    move v11, v7

    goto :goto_1d

    :cond_2d
    move v10, v7

    :goto_1d
    add-int/lit8 v15, v15, 0x1

    move-object v8, v0

    const/4 v7, 0x0

    goto :goto_1c

    :cond_2e
    iget-object v0, v4, Lz/v;->m:Lz/n;

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    float-to-double v7, v0

    float-to-double v9, v10

    move v5, v3

    move-object v0, v4

    float-to-double v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v30

    mul-double v30, v30, v9

    add-double v30, v30, v7

    div-float v11, v12, v20

    move-wide/from16 v32, v3

    float-to-double v3, v11

    sub-double v3, v30, v3

    double-to-float v3, v3

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    move-result-wide v30

    mul-double v30, v30, v9

    sub-double v7, v7, v30

    div-float v4, v14, v20

    float-to-double v9, v4

    sub-double/2addr v7, v9

    double-to-float v11, v7

    move v10, v3

    goto :goto_1e

    :cond_2f
    move v5, v3

    move-object v0, v4

    :goto_1e
    add-float/2addr v12, v10

    add-float/2addr v14, v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    const/16 v18, 0x0

    add-float v10, v10, v18

    add-float v11, v11, v18

    add-float v12, v12, v18

    add-float v14, v14, v18

    iget-object v3, v2, Lz/r;->j:[F

    aput v10, v3, v16

    const/16 v25, 0x1

    aput v11, v3, v25

    const/16 v24, 0x2

    aput v12, v3, v24

    const/16 v22, 0x3

    aput v11, v3, v22

    const/16 v21, 0x4

    aput v12, v3, v21

    aput v14, v3, v19

    const/4 v4, 0x6

    aput v10, v3, v4

    const/4 v7, 0x7

    aput v14, v3, v7

    iget-object v8, v2, Lz/r;->d:Landroid/graphics/Path;

    invoke-virtual {v8, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v8, v2, Lz/r;->d:Landroid/graphics/Path;

    const/16 v24, 0x2

    aget v9, v3, v24

    const/16 v22, 0x3

    aget v10, v3, v22

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v2, Lz/r;->d:Landroid/graphics/Path;

    const/16 v21, 0x4

    aget v9, v3, v21

    aget v10, v3, v19

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v2, Lz/r;->d:Landroid/graphics/Path;

    aget v4, v3, v4

    aget v3, v3, v7

    invoke-virtual {v8, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v2, Lz/r;->d:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    add-int/lit8 v3, v5, 0x1

    move-object v4, v0

    move/from16 v0, v19

    goto/16 :goto_1b

    :cond_30
    const/high16 v20, 0x40000000    # 2.0f

    const/16 v24, 0x2

    const/16 v25, 0x1

    const/high16 v0, 0x44000000    # 512.0f

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v0, v20

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v2, Lz/r;->d:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, -0x10000

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, Lz/r;->d:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1f

    :cond_31
    const/16 v24, 0x2

    const/16 v25, 0x1

    goto :goto_1f

    :cond_32
    move/from16 v25, v3

    move/from16 v28, v9

    move/from16 v29, v10

    const/16 v24, 0x2

    :goto_1f
    move-object/from16 v0, p0

    move/from16 v14, v24

    move/from16 v5, v25

    move-object/from16 v3, v26

    move/from16 v9, v28

    move/from16 v10, v29

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_33
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :goto_20
    move-object/from16 v0, p0

    goto :goto_22

    :cond_34
    :goto_21
    move/from16 v16, v3

    goto :goto_20

    :goto_22
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v3, v16

    :goto_23
    if-ge v3, v1, :cond_35

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_23

    :cond_35
    :goto_24
    return-void
.end method

.method public getConstraintSetIds()[I
    .locals 4

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/c;->g:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public getCurrentState()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    return p0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lz/x;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/c;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getDesignTool()Lz/a;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lz/a;

    if-nez v0, :cond_0

    new-instance v0, Lz/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lz/a;

    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lz/a;

    return-object p0
.end method

.method public getEndState()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    return p0
.end method

.method public getNanoTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getProgress()F
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    return p0
.end method

.method public getScene()Landroidx/constraintlayout/motion/widget/c;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    return-object p0
.end method

.method public getStartState()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    return p0
.end method

.method public getTargetPosition()F
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    return p0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/b;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    iput v2, v0, Landroidx/constraintlayout/motion/widget/b;->d:I

    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iput v2, v0, Landroidx/constraintlayout/motion/widget/b;->c:I

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getVelocity()F

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/motion/widget/b;->b:F

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/b;->a:F

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "motion.progress"

    iget v2, p0, Landroidx/constraintlayout/motion/widget/b;->a:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "motion.velocity"

    iget v2, p0, Landroidx/constraintlayout/motion/widget/b;->b:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "motion.StartState"

    iget v2, p0, Landroidx/constraintlayout/motion/widget/b;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "motion.EndState"

    iget p0, p0, Landroidx/constraintlayout/motion/widget/b;->d:I

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public getTransitionTimeMs()J
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    const/high16 v1, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/c;->c()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    :cond_0
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    mul-float/2addr p0, v1

    float-to-long v0, p0

    return-wide v0
.end method

.method public getVelocity()F
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    return p0
.end method

.method public final h(F)V
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    if-eqz v1, :cond_1

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    :cond_1
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    cmpl-float v2, v1, p1

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Z

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/c;->c()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Lz/o;

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/c;->e()Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:Landroid/view/animation/Interpolator;

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final i()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/n;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lz/n;->b:Landroid/view/View;

    invoke-static {v2}, Lv0/a;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "button"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:J

    :cond_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v3, :cond_1

    cmpg-float v3, v1, v5

    if-gez v3, :cond_1

    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    :cond_1
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_2

    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    if-eqz v3, :cond_28

    if-nez p1, :cond_2

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_28

    :cond_2
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v8

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Lz/o;

    const v10, 0x3089705f    # 1.0E-9f

    if-nez v3, :cond_3

    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:J

    sub-long v11, v8, v11

    long-to-float v11, v11

    mul-float/2addr v11, v1

    mul-float/2addr v11, v10

    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    div-float/2addr v11, v12

    goto :goto_0

    :cond_3
    move v11, v2

    :goto_0
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    add-float/2addr v12, v11

    iget-boolean v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    if-eqz v13, :cond_4

    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    :cond_4
    cmpl-float v13, v1, v2

    if-lez v13, :cond_5

    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    cmpl-float v14, v12, v14

    if-gez v14, :cond_6

    :cond_5
    cmpg-float v14, v1, v2

    if-gtz v14, :cond_7

    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    cmpg-float v14, v12, v14

    if-gtz v14, :cond_7

    :cond_6
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    move v14, v6

    goto :goto_1

    :cond_7
    move v14, v7

    :goto_1
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:J

    const v15, 0x3727c5ac    # 1.0E-5f

    if-eqz v3, :cond_f

    if-nez v14, :cond_f

    iget-boolean v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Z

    if-eqz v14, :cond_d

    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:J

    sub-long v11, v8, v11

    long-to-float v11, v11

    mul-float/2addr v11, v10

    invoke-interface {v3, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Lz/o;

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Ly/b;

    const/4 v12, 0x2

    if-ne v10, v11, :cond_9

    iget-object v10, v11, Ly/b;->c:Lu/l;

    invoke-interface {v10}, Lu/l;->a()Z

    move-result v10

    if-eqz v10, :cond_8

    move v10, v12

    goto :goto_2

    :cond_8
    move v10, v6

    goto :goto_2

    :cond_9
    move v10, v7

    :goto_2
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:J

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Lz/o;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lz/o;->a()F

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    mul-float/2addr v9, v11

    cmpg-float v9, v9, v15

    if-gtz v9, :cond_a

    if-ne v10, v12, :cond_a

    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    :cond_a
    cmpl-float v9, v8, v2

    if-lez v9, :cond_b

    cmpl-float v9, v3, v5

    if-ltz v9, :cond_b

    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    move v3, v5

    :cond_b
    cmpg-float v8, v8, v2

    if-gez v8, :cond_c

    cmpg-float v8, v3, v2

    if-gtz v8, :cond_c

    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    move v12, v2

    goto :goto_5

    :cond_c
    move v12, v3

    goto :goto_5

    :cond_d
    invoke-interface {v3, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Lz/o;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lz/o;->a()F

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    goto :goto_3

    :cond_e
    add-float/2addr v12, v11

    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    sub-float/2addr v8, v3

    mul-float/2addr v8, v1

    div-float/2addr v8, v11

    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    :goto_3
    move v12, v3

    :goto_4
    move v10, v7

    goto :goto_5

    :cond_f
    iput v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    goto :goto_4

    :goto_5
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v15

    if-lez v3, :cond_10

    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_10
    if-eq v10, v6, :cond_15

    if-lez v13, :cond_11

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    cmpl-float v3, v12, v3

    if-gez v3, :cond_12

    :cond_11
    cmpg-float v3, v1, v2

    if-gtz v3, :cond_13

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    cmpg-float v3, v12, v3

    if-gtz v3, :cond_13

    :cond_12
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    :cond_13
    cmpl-float v3, v12, v5

    if-gez v3, :cond_14

    cmpg-float v3, v12, v2

    if-gtz v3, :cond_15

    :cond_14
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v16

    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:F

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:Landroid/view/animation/Interpolator;

    if-nez v8, :cond_16

    move v15, v12

    goto :goto_6

    :cond_16
    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    move v15, v8

    :goto_6
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:Landroid/view/animation/Interpolator;

    if-eqz v8, :cond_17

    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    div-float v9, v1, v9

    add-float/2addr v9, v12

    invoke-interface {v8, v9}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:Landroid/view/animation/Interpolator;

    invoke-interface {v9, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v9

    sub-float/2addr v8, v9

    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    :cond_17
    move v8, v7

    :goto_7
    if-ge v8, v3, :cond_19

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lz/n;

    if-eqz v14, :cond_18

    iget-boolean v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Lu/e;

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-virtual/range {v14 .. v19}, Lz/n;->e(FJLandroid/view/View;Lu/e;)Z

    move-result v9

    or-int/2addr v9, v10

    iput-boolean v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_19
    if-lez v13, :cond_1a

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    cmpl-float v3, v12, v3

    if-gez v3, :cond_1b

    :cond_1a
    cmpg-float v3, v1, v2

    if-gtz v3, :cond_1c

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    cmpg-float v3, v12, v3

    if-gtz v3, :cond_1c

    :cond_1b
    move v3, v6

    goto :goto_8

    :cond_1c
    move v3, v7

    :goto_8
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    if-nez v8, :cond_1d

    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    if-nez v8, :cond_1d

    if-eqz v3, :cond_1d

    sget-object v8, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v0, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_1d
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    if-eqz v8, :cond_1e

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :cond_1e
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    xor-int/2addr v3, v6

    or-int/2addr v3, v8

    iput-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    cmpg-float v3, v12, v2

    if-gtz v3, :cond_1f

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    if-eq v3, v4, :cond_1f

    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    if-eq v4, v3, :cond_1f

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/p;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    move v7, v6

    :cond_1f
    float-to-double v3, v12

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v3, v8

    if-ltz v3, :cond_20

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    if-eq v3, v4, :cond_20

    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/p;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    move v7, v6

    :cond_20
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    if-nez v3, :cond_24

    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    if-eqz v3, :cond_21

    goto :goto_9

    :cond_21
    if-lez v13, :cond_22

    cmpl-float v3, v12, v5

    if-eqz v3, :cond_23

    :cond_22
    cmpg-float v3, v1, v2

    if-gez v3, :cond_25

    cmpl-float v3, v12, v2

    if-nez v3, :cond_25

    :cond_23
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_a

    :cond_24
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_25
    :goto_a
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    if-nez v3, :cond_28

    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    if-nez v3, :cond_28

    if-lez v13, :cond_26

    cmpl-float v3, v12, v5

    if-eqz v3, :cond_27

    :cond_26
    cmpg-float v1, v1, v2

    if-gez v1, :cond_28

    cmpl-float v1, v12, v2

    if-nez v1, :cond_28

    :cond_27
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q()V

    :cond_28
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    cmpl-float v3, v1, v5

    if-ltz v3, :cond_2a

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    if-eq v1, v2, :cond_29

    goto :goto_b

    :cond_29
    move v6, v7

    :goto_b
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    :goto_c
    move v7, v6

    goto :goto_e

    :cond_2a
    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2c

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    if-eq v1, v2, :cond_2b

    goto :goto_d

    :cond_2b
    move v6, v7

    :goto_d
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    goto :goto_c

    :cond_2c
    :goto_e
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Z

    or-int/2addr v1, v7

    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Z

    if-eqz v7, :cond_2d

    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    if-nez v1, :cond_2d

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :cond_2d
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lz/u;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lz/u;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    if-eq v2, v3, :cond_2

    if-eq v3, v1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r()V

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:LF/l;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LF/l;->run()V

    :cond_3
    return-void
.end method

.method public final loadLayoutDescription(I)V
    .locals 5

    const-string/jumbo v0, "unable to parse MotionScene file"

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    :try_start_0
    new-instance v2, Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p0, p1}, Landroidx/constraintlayout/motion/widget/c;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    const/4 v3, -0x1

    if-ne p1, v3, :cond_1

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/c;->h()I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/c;->h()I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p1, Lz/x;->c:I

    :goto_0
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :goto_1
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_9

    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    :goto_2
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz p1, :cond_5

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object p1

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v1, p0}, Landroidx/constraintlayout/motion/widget/c;->n(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    :cond_5
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q()V

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    if-eqz p1, :cond_7

    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Z

    if-eqz v1, :cond_6

    new-instance p1, Lz/p;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lz/p;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/b;->a()V

    return-void

    :cond_7
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz p1, :cond_8

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz p1, :cond_8

    iget p1, p1, Lz/x;->n:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_8

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w()V

    sget-object p1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    sget-object p1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    return-void

    :goto_4
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_a
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    return-void
.end method

.method public final m(IFFF[F)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3, p4, p5}, Lz/n;->d(FFF[F)V

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string p0, ""

    invoke-static {p1, p0}, LG/e;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "WARNING could not find view id "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotionLayout"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final n(I)Lz/x;
    .locals 4

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lz/x;

    iget v3, v2, Lz/x;->a:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(FFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    instance-of v0, p3, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, p1

    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, p2

    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {p0, v4, v5, v3, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p1

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, p2

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Landroid/graphics/RectF;

    invoke-virtual {v4, p1, p2, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v4, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    neg-float p1, p1

    neg-float p2, p2

    invoke-virtual {p3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    neg-float p1, p1

    neg-float p2, p2

    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Landroid/graphics/Matrix;

    if-nez p1, :cond_4

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Landroid/graphics/Matrix;

    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Landroid/graphics/Matrix;

    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Landroid/graphics/Matrix;

    invoke-virtual {p4, p0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-virtual {p4}, Landroid/view/MotionEvent;->recycle()V

    :goto_2
    if-eqz p0, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v0, :cond_3

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v1, p0}, Landroidx/constraintlayout/motion/widget/c;->n(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q()V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Z

    if-eqz v1, :cond_4

    new-instance v0, Lz/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lz/p;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/b;->a()V

    return-void

    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz v0, :cond_6

    iget v0, v0, Lz/x;->n:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w()V

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_6
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v1, :cond_0

    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Z

    if-nez v3, :cond_1

    :cond_0
    const/16 v17, 0x0

    goto/16 :goto_15

    :cond_1
    const/4 v3, -0x1

    iget-object v5, v1, Landroidx/constraintlayout/motion/widget/c;->q:Lz/C;

    if-eqz v5, :cond_2a

    iget-object v1, v5, Lz/C;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v13

    if-ne v13, v3, :cond_2

    goto/16 :goto_13

    :cond_2
    iget-object v4, v5, Lz/C;->c:Ljava/util/HashSet;

    iget-object v14, v5, Lz/C;->b:Ljava/util/ArrayList;

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v5, Lz/C;->c:Ljava/util/HashSet;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_3
    if-ge v6, v4, :cond_5

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lz/A;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_3

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v7, v10}, Lz/A;->a(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    iget-object v11, v5, Lz/C;->c:Ljava/util/HashSet;

    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    iget-object v8, v5, Lz/C;->d:Ljava/util/ArrayList;

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, v5, Lz/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_9

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v12, v12, 0x1

    const/16 v17, 0x0

    move-object/from16 v2, v16

    check-cast v2, Lz/z;

    if-eq v7, v9, :cond_7

    if-eq v7, v10, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v3

    goto :goto_2

    :cond_6
    move/from16 v16, v3

    iget-object v3, v2, Lz/z;->c:Lz/n;

    iget-object v3, v3, Lz/n;->b:Landroid/view/View;

    iget-object v10, v2, Lz/z;->l:Landroid/graphics/Rect;

    invoke-virtual {v3, v10}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v3, v15

    float-to-int v9, v4

    invoke-virtual {v10, v3, v9}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-nez v3, :cond_8

    iget-boolean v3, v2, Lz/z;->h:Z

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lz/z;->b()V

    goto :goto_2

    :cond_7
    move/from16 v16, v3

    iget-boolean v3, v2, Lz/z;->h:Z

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lz/z;->b()V

    :cond_8
    :goto_2
    move/from16 v3, v16

    const/4 v9, 0x1

    const/4 v10, 0x2

    goto :goto_1

    :cond_9
    move/from16 v16, v3

    const/16 v17, 0x0

    if-eqz v7, :cond_a

    const/4 v2, 0x1

    if-eq v7, v2, :cond_a

    goto/16 :goto_14

    :cond_a
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v2, v13}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object v2

    :goto_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, v17

    :goto_4
    if-ge v9, v8, :cond_2b

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v20, v9, 0x1

    move-object v9, v10

    check-cast v9, Lz/A;

    iget v10, v9, Lz/A;->b:I

    const/4 v11, 0x1

    if-ne v10, v11, :cond_c

    if-nez v7, :cond_29

    goto :goto_5

    :cond_c
    const/4 v12, 0x2

    if-ne v10, v12, :cond_d

    if-ne v7, v11, :cond_29

    goto :goto_5

    :cond_d
    const/4 v11, 0x3

    if-ne v10, v11, :cond_29

    if-nez v7, :cond_29

    :goto_5
    iget-object v10, v5, Lz/C;->c:Ljava/util/HashSet;

    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v9, v10}, Lz/A;->a(Landroid/view/View;)Z

    move-result v11

    if-nez v11, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v10, v6}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v11, v15

    float-to-int v12, v4

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Rect;->contains(II)Z

    move-result v11

    if-eqz v11, :cond_28

    filled-new-array {v10}, [Landroid/view/View;

    move-result-object v10

    iget-boolean v11, v9, Lz/A;->c:Z

    if-eqz v11, :cond_f

    goto/16 :goto_11

    :cond_f
    iget v11, v9, Lz/A;->e:I

    iget-object v12, v9, Lz/A;->f:Lz/g;

    const/4 v3, 0x2

    if-ne v11, v3, :cond_1b

    aget-object v3, v10, v17

    move-object v10, v6

    new-instance v6, Lz/n;

    invoke-direct {v6, v3}, Lz/n;-><init>(Landroid/view/View;)V

    iget-object v11, v6, Lz/n;->f:Lz/v;

    move-object/from16 v22, v3

    const/4 v3, 0x0

    iput v3, v11, Lz/v;->c:F

    iput v3, v11, Lz/v;->d:F

    const/4 v3, 0x1

    iput-boolean v3, v6, Lz/n;->G:Z

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getX()F

    move-result v3

    move/from16 v23, v4

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getY()F

    move-result v4

    move-object/from16 v24, v5

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    move/from16 v25, v7

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v11, v3, v4, v5, v7}, Lz/v;->d(FFFF)V

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iget-object v11, v6, Lz/n;->g:Lz/v;

    invoke-virtual {v11, v3, v4, v5, v7}, Lz/v;->d(FFFF)V

    iget-object v3, v6, Lz/n;->h:Lz/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getX()F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getY()F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getVisibility()I

    move-result v4

    iput v4, v3, Lz/l;->c:I

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getAlpha()F

    move-result v4

    :goto_7
    iput v4, v3, Lz/l;->a:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getElevation()F

    move-result v4

    iput v4, v3, Lz/l;->d:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRotation()F

    move-result v4

    iput v4, v3, Lz/l;->e:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRotationX()F

    move-result v4

    iput v4, v3, Lz/l;->f:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRotationY()F

    move-result v4

    iput v4, v3, Lz/l;->g:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getScaleX()F

    move-result v4

    iput v4, v3, Lz/l;->h:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getScaleY()F

    move-result v4

    iput v4, v3, Lz/l;->i:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getPivotX()F

    move-result v4

    iput v4, v3, Lz/l;->j:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getPivotY()F

    move-result v4

    iput v4, v3, Lz/l;->k:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getTranslationX()F

    move-result v4

    iput v4, v3, Lz/l;->l:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getTranslationY()F

    move-result v4

    iput v4, v3, Lz/l;->m:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getTranslationZ()F

    move-result v4

    iput v4, v3, Lz/l;->n:F

    iget-object v3, v6, Lz/n;->i:Lz/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getX()F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getY()F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getVisibility()I

    move-result v4

    iput v4, v3, Lz/l;->c:I

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getAlpha()F

    move-result v4

    :goto_8
    iput v4, v3, Lz/l;->a:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getElevation()F

    move-result v4

    iput v4, v3, Lz/l;->d:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRotation()F

    move-result v4

    iput v4, v3, Lz/l;->e:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRotationX()F

    move-result v4

    iput v4, v3, Lz/l;->f:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRotationY()F

    move-result v4

    iput v4, v3, Lz/l;->g:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getScaleX()F

    move-result v4

    iput v4, v3, Lz/l;->h:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getScaleY()F

    move-result v4

    iput v4, v3, Lz/l;->i:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getPivotX()F

    move-result v4

    iput v4, v3, Lz/l;->j:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getPivotY()F

    move-result v4

    iput v4, v3, Lz/l;->k:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getTranslationX()F

    move-result v4

    iput v4, v3, Lz/l;->l:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getTranslationY()F

    move-result v4

    iput v4, v3, Lz/l;->m:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getTranslationZ()F

    move-result v4

    iput v4, v3, Lz/l;->n:F

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v12, Lz/g;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_12

    iget-object v4, v6, Lz/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-virtual {v6, v3, v4, v11, v12}, Lz/n;->h(IIJ)V

    new-instance v4, Lz/z;

    iget v7, v9, Lz/A;->h:I

    move v3, v8

    iget v8, v9, Lz/A;->i:I

    iget v5, v9, Lz/A;->b:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget v12, v9, Lz/A;->l:I

    move/from16 v22, v3

    const/4 v3, -0x2

    if-eq v12, v3, :cond_1a

    move/from16 v3, v16

    if-eq v12, v3, :cond_19

    if-eqz v12, :cond_18

    const/4 v3, 0x1

    if-eq v12, v3, :cond_17

    const/4 v11, 0x2

    if-eq v12, v11, :cond_16

    const/4 v3, 0x4

    if-eq v12, v3, :cond_15

    const/4 v3, 0x5

    if-eq v12, v3, :cond_14

    const/4 v3, 0x6

    if-eq v12, v3, :cond_13

    move/from16 v18, v11

    const/4 v3, 0x0

    goto :goto_a

    :cond_13
    new-instance v3, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    :goto_9
    move/from16 v18, v11

    goto :goto_a

    :cond_14
    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v3}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    goto :goto_9

    :cond_15
    new-instance v3, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v3}, Landroid/view/animation/BounceInterpolator;-><init>()V

    goto :goto_9

    :cond_16
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_9

    :cond_17
    const/4 v11, 0x2

    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_9

    :cond_18
    const/4 v11, 0x2

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto :goto_9

    :cond_19
    const/4 v11, 0x2

    iget-object v3, v9, Lz/A;->m:Ljava/lang/String;

    invoke-static {v3}, Lu/e;->d(Ljava/lang/String;)Lu/e;

    move-result-object v3

    new-instance v12, Lz/m;

    const/4 v11, 0x2

    invoke-direct {v12, v3, v11}, Lz/m;-><init>(Lu/e;I)V

    move-object v3, v12

    const/16 v18, 0x2

    goto :goto_a

    :cond_1a
    const/16 v18, 0x2

    iget v3, v9, Lz/A;->n:I

    invoke-static {v11, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v3

    :goto_a
    iget v11, v9, Lz/A;->p:I

    iget v12, v9, Lz/A;->q:I

    move/from16 v19, v18

    move-object/from16 v18, v10

    move-object v10, v3

    move-object v3, v9

    move v9, v5

    move-object/from16 v5, v24

    invoke-direct/range {v4 .. v12}, Lz/z;-><init>(Lz/C;Lz/n;IIILandroid/view/animation/Interpolator;II)V

    goto/16 :goto_12

    :cond_1b
    move/from16 v19, v3

    move/from16 v23, v4

    move-object/from16 v18, v6

    move/from16 v25, v7

    move/from16 v22, v8

    move-object v3, v9

    iget-object v4, v3, Lz/A;->g:Landroidx/constraintlayout/widget/k;

    const/4 v6, 0x1

    if-ne v11, v6, :cond_20

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSetIds()[I

    move-result-object v7

    move/from16 v8, v17

    :goto_b
    array-length v9, v7

    if-ge v8, v9, :cond_20

    aget v9, v7, v8

    if-ne v9, v13, :cond_1c

    goto :goto_d

    :cond_1c
    iget-object v11, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-nez v11, :cond_1d

    const/4 v9, 0x0

    goto :goto_c

    :cond_1d
    invoke-virtual {v11, v9}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object v9

    :goto_c
    aget-object v11, v10, v17

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v9, v11}, Landroidx/constraintlayout/widget/p;->j(I)Landroidx/constraintlayout/widget/k;

    move-result-object v9

    if-eqz v4, :cond_1f

    iget-object v11, v4, Landroidx/constraintlayout/widget/k;->h:Landroidx/constraintlayout/widget/j;

    if-eqz v11, :cond_1e

    invoke-virtual {v11, v9}, Landroidx/constraintlayout/widget/j;->e(Landroidx/constraintlayout/widget/k;)V

    :cond_1e
    iget-object v9, v9, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    iget-object v11, v4, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1f
    :goto_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_20
    new-instance v7, Landroidx/constraintlayout/widget/p;

    invoke-direct {v7}, Landroidx/constraintlayout/widget/p;-><init>()V

    iget-object v8, v7, Landroidx/constraintlayout/widget/p;->f:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    iget-object v9, v2, Landroidx/constraintlayout/widget/p;->f:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    iget-object v6, v2, Landroidx/constraintlayout/widget/p;->f:Ljava/util/HashMap;

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/k;

    if-nez v6, :cond_21

    :goto_f
    const/4 v6, 0x1

    goto :goto_e

    :cond_21
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/k;->b()Landroidx/constraintlayout/widget/k;

    move-result-object v6

    invoke-virtual {v8, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_22
    aget-object v6, v10, v17

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v7, v6}, Landroidx/constraintlayout/widget/p;->j(I)Landroidx/constraintlayout/widget/k;

    move-result-object v6

    if-eqz v4, :cond_24

    iget-object v8, v4, Landroidx/constraintlayout/widget/k;->h:Landroidx/constraintlayout/widget/j;

    if-eqz v8, :cond_23

    invoke-virtual {v8, v6}, Landroidx/constraintlayout/widget/j;->e(Landroidx/constraintlayout/widget/k;)V

    :cond_23
    iget-object v6, v6, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    iget-object v4, v4, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_24
    invoke-virtual {v1, v13, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(ILandroidx/constraintlayout/widget/p;)V

    const v4, 0x7f0a0415

    invoke-virtual {v1, v4, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(ILandroidx/constraintlayout/widget/p;)V

    const/4 v6, -0x1

    invoke-virtual {v1, v4, v6, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(III)V

    new-instance v4, Lz/x;

    iget-object v7, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-direct {v4, v7, v13}, Lz/x;-><init>(Landroidx/constraintlayout/motion/widget/c;I)V

    aget-object v7, v10, v17

    iget v8, v3, Lz/A;->h:I

    if-eq v8, v6, :cond_25

    const/16 v6, 0x8

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v4, Lz/x;->h:I

    :cond_25
    iget v6, v3, Lz/A;->d:I

    iput v6, v4, Lz/x;->p:I

    iget v6, v3, Lz/A;->l:I

    iget-object v8, v3, Lz/A;->m:Ljava/lang/String;

    iget v9, v3, Lz/A;->n:I

    iput v6, v4, Lz/x;->e:I

    iput-object v8, v4, Lz/x;->f:Ljava/lang/String;

    iput v9, v4, Lz/x;->g:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v6

    if-eqz v12, :cond_27

    const/16 v16, -0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v12, Lz/g;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    new-instance v8, Lz/g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v8, Lz/g;->a:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v11, v17

    :goto_10
    if-ge v11, v9, :cond_26

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lz/c;

    invoke-virtual {v12}, Lz/c;->b()Lz/c;

    move-result-object v12

    iput v6, v12, Lz/c;->b:I

    invoke-virtual {v8, v12}, Lz/g;->b(Lz/c;)V

    goto :goto_10

    :cond_26
    iget-object v6, v4, Lz/x;->k:Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lz/x;)V

    new-instance v4, LF/l;

    const/16 v6, 0xb

    invoke-direct {v4, v3, v10, v6}, LF/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    iput-object v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:LF/l;

    goto :goto_12

    :cond_28
    :goto_11
    move/from16 v23, v4

    move-object/from16 v18, v6

    move/from16 v25, v7

    move/from16 v22, v8

    move-object v3, v9

    const/16 v19, 0x2

    :goto_12
    move-object v9, v3

    move-object/from16 v6, v18

    move/from16 v8, v22

    move/from16 v4, v23

    move/from16 v7, v25

    const/16 v16, -0x1

    goto/16 :goto_6

    :cond_29
    move/from16 v23, v4

    move-object/from16 v18, v6

    move/from16 v25, v7

    move/from16 v22, v8

    const/16 v19, 0x2

    move-object/from16 v6, v18

    move/from16 v9, v20

    move/from16 v8, v22

    move/from16 v4, v23

    move/from16 v7, v25

    const/16 v16, -0x1

    goto/16 :goto_4

    :cond_2a
    :goto_13
    const/16 v17, 0x0

    :cond_2b
    :goto_14
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz v1, :cond_2f

    iget-boolean v2, v1, Lz/x;->o:Z

    if-nez v2, :cond_2f

    iget-object v1, v1, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v1, :cond_2f

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_2c

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/motion/widget/d;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_2c

    goto :goto_15

    :cond_2c
    iget v1, v1, Landroidx/constraintlayout/motion/widget/d;->e:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2f

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:Landroid/view/View;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v1, :cond_2e

    :cond_2d
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:Landroid/view/View;

    :cond_2e
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:Landroid/view/View;

    if-eqz v1, :cond_2f

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:Landroid/view/View;

    move-object/from16 v4, p1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2f
    :goto_15
    return v17
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-nez v2, :cond_0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    :try_start_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    if-ne p1, p4, :cond_1

    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    if-eq p1, p5, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s()V

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->j(Z)V

    :cond_2
    iput p4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    iput p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    return-void

    :goto_0
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    throw p1
.end method

.method public final onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-nez v3, :cond_0

    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void

    :cond_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v1, :cond_2

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i:I

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v4

    :goto_1
    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Z

    if-eqz v6, :cond_3

    iput-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Z

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q()V

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r()V

    move v3, v4

    :cond_3
    iget-boolean v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    if-eqz v6, :cond_4

    move v3, v4

    :cond_4
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h:I

    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i:I

    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/c;->h()I

    move-result v6

    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object v7, v7, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    const/4 v8, -0x1

    if-nez v7, :cond_5

    move v7, v8

    goto :goto_2

    :cond_5
    iget v7, v7, Lz/x;->c:I

    :goto_2
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Lz/s;

    if-nez v3, :cond_6

    iget v10, v9, Lz/s;->e:I

    if-ne v6, v10, :cond_6

    iget v10, v9, Lz/s;->f:I

    if-eq v7, v10, :cond_7

    :cond_6
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    if-eq v10, v8, :cond_7

    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v1, v6}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object v1

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v2, v7}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lz/s;->e(Landroidx/constraintlayout/widget/p;Landroidx/constraintlayout/widget/p;)V

    invoke-virtual {v9}, Lz/s;->f()V

    iput v6, v9, Lz/s;->e:I

    iput v7, v9, Lz/s;->f:I

    move v1, v5

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    :cond_8
    move v1, v4

    :goto_3
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    if-nez v2, :cond_9

    if-eqz v1, :cond_e

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lv/g;

    invoke-virtual {v1}, Lv/f;->r()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lv/g;

    invoke-virtual {v3}, Lv/f;->l()I

    move-result v3

    add-int/2addr v3, v2

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:I

    const/high16 v6, -0x80000000

    if-eq v2, v6, :cond_a

    if-nez v2, :cond_b

    :cond_a
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:I

    int-to-float v2, v1

    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:F

    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:I

    sub-int/2addr v8, v1

    int-to-float v1, v8

    mul-float/2addr v7, v1

    add-float/2addr v7, v2

    float-to-int v1, v7

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :cond_b
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    if-eq v2, v6, :cond_c

    if-nez v2, :cond_d

    :cond_c
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    int-to-float v3, v2

    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:F

    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:I

    sub-int/2addr v7, v2

    int-to-float v2, v7

    mul-float/2addr v6, v2

    add-float/2addr v6, v3

    float-to-int v3, v6

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :cond_d
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v2

    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Lz/o;

    instance-of v7, v6, Ly/b;

    const v8, 0x3089705f    # 1.0E-9f

    const/4 v9, 0x0

    if-nez v7, :cond_f

    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:J

    sub-long v10, v2, v10

    long-to-float v7, v10

    mul-float/2addr v7, v1

    mul-float/2addr v7, v8

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    div-float/2addr v7, v10

    goto :goto_4

    :cond_f
    move v7, v9

    :goto_4
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    add-float/2addr v10, v7

    iget-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    if-eqz v7, :cond_10

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    :cond_10
    cmpl-float v7, v1, v9

    if-lez v7, :cond_11

    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    cmpl-float v11, v10, v11

    if-gez v11, :cond_12

    :cond_11
    cmpg-float v11, v1, v9

    if-gtz v11, :cond_13

    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    cmpg-float v11, v10, v11

    if-gtz v11, :cond_13

    :cond_12
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    goto :goto_5

    :cond_13
    move v4, v5

    :goto_5
    if-eqz v6, :cond_15

    if-nez v4, :cond_15

    iget-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Z

    if-eqz v4, :cond_14

    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:J

    sub-long/2addr v2, v10

    long-to-float v2, v2

    mul-float/2addr v2, v8

    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    goto :goto_6

    :cond_14
    invoke-interface {v6, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    :cond_15
    :goto_6
    if-lez v7, :cond_16

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    cmpl-float v2, v10, v2

    if-gez v2, :cond_17

    :cond_16
    cmpg-float v1, v1, v9

    if-gtz v1, :cond_18

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    cmpg-float v1, v10, v1

    if-gtz v1, :cond_18

    :cond_17
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    :cond_18
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:F

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v13

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:Landroid/view/animation/Interpolator;

    if-nez v2, :cond_19

    :goto_7
    move v12, v10

    goto :goto_8

    :cond_19
    invoke-interface {v2, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    goto :goto_7

    :goto_8
    if-ge v5, v1, :cond_1b

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lz/n;

    if-eqz v11, :cond_1a

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Lu/e;

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lz/n;->e(FJLandroid/view/View;Lu/e;)Z

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_1b
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :cond_1c
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz v5, :cond_15

    iget-boolean v6, v5, Lz/x;->o:Z

    if-eqz v6, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v7, -0x1

    if-nez v6, :cond_2

    iget-object v6, v5, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v6, :cond_2

    iget v6, v6, Landroidx/constraintlayout/motion/widget/d;->e:I

    if-eq v6, v7, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v8

    if-eq v8, v6, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v6, v4, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    iget-object v6, v6, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v6, :cond_3

    iget-boolean v6, v6, Landroidx/constraintlayout/motion/widget/d;->u:Z

    goto :goto_0

    :cond_3
    move v6, v8

    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-eqz v6, :cond_6

    iget-object v6, v5, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v6, :cond_4

    iget v6, v6, Landroidx/constraintlayout/motion/widget/d;->w:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_4

    move v7, v3

    :cond_4
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    cmpl-float v11, v6, v9

    if-eqz v11, :cond_5

    cmpl-float v6, v6, v10

    if-nez v6, :cond_6

    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v5, v5, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    const/4 v6, 0x1

    if-eqz v5, :cond_d

    iget v5, v5, Landroidx/constraintlayout/motion/widget/d;->w:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_d

    int-to-float v5, v2

    int-to-float v7, v3

    iget-object v11, v4, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz v11, :cond_a

    iget-object v11, v11, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v11, :cond_a

    iget-object v12, v11, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v15

    iget v14, v11, Landroidx/constraintlayout/motion/widget/d;->d:I

    iget v12, v11, Landroidx/constraintlayout/motion/widget/d;->h:F

    iget v13, v11, Landroidx/constraintlayout/motion/widget/d;->g:F

    move/from16 p5, v10

    iget-object v10, v11, Landroidx/constraintlayout/motion/widget/d;->n:[F

    move/from16 v17, v13

    iget-object v13, v11, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-object/from16 v18, v10

    move/from16 v16, v12

    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(IFFF[F)V

    iget v10, v11, Landroidx/constraintlayout/motion/widget/d;->k:F

    cmpl-float v12, v10, p5

    iget-object v13, v11, Landroidx/constraintlayout/motion/widget/d;->n:[F

    const v14, 0x33d6bf95    # 1.0E-7f

    if-eqz v12, :cond_8

    aget v7, v13, v8

    cmpl-float v7, v7, p5

    if-nez v7, :cond_7

    aput v14, v13, v8

    :cond_7
    mul-float/2addr v5, v10

    aget v7, v13, v8

    div-float/2addr v5, v7

    goto :goto_1

    :cond_8
    aget v5, v13, v6

    cmpl-float v5, v5, p5

    if-nez v5, :cond_9

    aput v14, v13, v6

    :cond_9
    iget v5, v11, Landroidx/constraintlayout/motion/widget/d;->l:F

    mul-float/2addr v7, v5

    aget v5, v13, v6

    div-float v5, v7, v5

    goto :goto_1

    :cond_a
    move/from16 p5, v10

    move/from16 v5, p5

    :goto_1
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    cmpg-float v10, v7, p5

    if-gtz v10, :cond_b

    cmpg-float v10, v5, p5

    if-ltz v10, :cond_c

    :cond_b
    cmpl-float v7, v7, v9

    if-ltz v7, :cond_e

    cmpl-float v5, v5, p5

    if-lez v5, :cond_e

    :cond_c
    invoke-virtual {v1, v8}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    new-instance v0, Lz/p;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lz/p;-><init>(Landroid/view/View;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_d
    move/from16 p5, v10

    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v10

    int-to-float v5, v2

    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    int-to-float v7, v3

    iput v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    iget-wide v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:J

    sub-long v12, v10, v12

    long-to-double v12, v12

    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v12, v14

    double-to-float v12, v12

    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:J

    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v4, :cond_12

    iget-object v10, v4, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v13

    iget-boolean v11, v4, Landroidx/constraintlayout/motion/widget/d;->m:Z

    if-nez v11, :cond_f

    iput-boolean v6, v4, Landroidx/constraintlayout/motion/widget/d;->m:Z

    invoke-virtual {v10, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_f
    iget v12, v4, Landroidx/constraintlayout/motion/widget/d;->d:I

    iget v14, v4, Landroidx/constraintlayout/motion/widget/d;->h:F

    iget v15, v4, Landroidx/constraintlayout/motion/widget/d;->g:F

    iget-object v11, v4, Landroidx/constraintlayout/motion/widget/d;->n:[F

    move-object/from16 v16, v11

    iget-object v11, v4, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(IFFF[F)V

    iget v11, v4, Landroidx/constraintlayout/motion/widget/d;->k:F

    iget-object v12, v4, Landroidx/constraintlayout/motion/widget/d;->n:[F

    aget v14, v12, v8

    mul-float/2addr v11, v14

    iget v14, v4, Landroidx/constraintlayout/motion/widget/d;->l:F

    aget v15, v12, v6

    mul-float/2addr v14, v15

    add-float/2addr v14, v11

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v11

    float-to-double v14, v11

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v11, v14, v16

    if-gez v11, :cond_10

    const v11, 0x3c23d70a    # 0.01f

    aput v11, v12, v8

    aput v11, v12, v6

    :cond_10
    iget v11, v4, Landroidx/constraintlayout/motion/widget/d;->k:F

    cmpl-float v14, v11, p5

    if-eqz v14, :cond_11

    mul-float/2addr v5, v11

    aget v4, v12, v8

    div-float/2addr v5, v4

    goto :goto_2

    :cond_11
    iget v4, v4, Landroidx/constraintlayout/motion/widget/d;->l:F

    mul-float/2addr v7, v4

    aget v4, v12, v6

    div-float v5, v7, v4

    :goto_2
    add-float/2addr v13, v5

    invoke-static {v13, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move/from16 v5, p5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v5

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_12

    invoke-virtual {v10, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_12
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_13

    aput v2, p4, v8

    aput v3, p4, v6

    :cond_13
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->j(Z)V

    aget v1, p4, v8

    if-nez v1, :cond_14

    aget v1, p4, v6

    if-eqz v1, :cond_15

    :cond_14
    iput-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    :cond_15
    :goto_3
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 2
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    const/4 p6, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    .line 3
    :cond_0
    aget p1, p7, p6

    add-int/2addr p1, p4

    aput p1, p7, p6

    const/4 p1, 0x1

    .line 4
    aget p2, p7, p1

    add-int/2addr p2, p5

    aput p2, p7, p1

    .line 5
    :cond_1
    iput-boolean p6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:J

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result p0

    iput-boolean p0, p1, Landroidx/constraintlayout/motion/widget/c;->p:Z

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/motion/widget/d;->c(Z)V

    :cond_0
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz p0, :cond_1

    iget p0, p0, Landroidx/constraintlayout/motion/widget/d;->w:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 10

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz p1, :cond_6

    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    div-float/2addr v1, p2

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    div-float/2addr p0, p2

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz p1, :cond_6

    const/4 p2, 0x0

    iput-boolean p2, p1, Landroidx/constraintlayout/motion/widget/d;->m:Z

    iget-object v2, p1, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v5

    iget v4, p1, Landroidx/constraintlayout/motion/widget/d;->d:I

    iget v6, p1, Landroidx/constraintlayout/motion/widget/d;->h:F

    iget v7, p1, Landroidx/constraintlayout/motion/widget/d;->g:F

    iget-object v8, p1, Landroidx/constraintlayout/motion/widget/d;->n:[F

    iget-object v3, p1, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(IFFF[F)V

    iget v3, p1, Landroidx/constraintlayout/motion/widget/d;->k:F

    iget-object v4, p1, Landroidx/constraintlayout/motion/widget/d;->n:[F

    aget v6, v4, p2

    iget v7, p1, Landroidx/constraintlayout/motion/widget/d;->l:F

    const/4 v8, 0x1

    aget v4, v4, v8

    cmpl-float v9, v3, v0

    if-eqz v9, :cond_1

    mul-float/2addr v1, v3

    div-float/2addr v1, v6

    goto :goto_0

    :cond_1
    mul-float/2addr p0, v7

    div-float v1, p0, v4

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    const/high16 p0, 0x40400000    # 3.0f

    div-float p0, v1, p0

    add-float/2addr v5, p0

    :cond_2
    cmpl-float p0, v5, v0

    if-eqz p0, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v3, v5, p0

    if-eqz v3, :cond_3

    move v3, v8

    goto :goto_1

    :cond_3
    move v3, p2

    :goto_1
    iget p1, p1, Landroidx/constraintlayout/motion/widget/d;->c:I

    const/4 v4, 0x3

    if-eq p1, v4, :cond_4

    move p2, v8

    :cond_4
    and-int/2addr p2, v3

    if-eqz p2, :cond_6

    float-to-double v3, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v3, v5

    if-gez p2, :cond_5

    goto :goto_2

    :cond_5
    move v0, p0

    :goto_2
    invoke-virtual {v2, v0, v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(FFI)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v2, :cond_61

    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Z

    if-eqz v3, :cond_61

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/c;->p()Z

    move-result v2

    if-eqz v2, :cond_61

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lz/x;->o:Z

    if-eqz v3, :cond_0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v3

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/c;->o:Lz/t;

    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/c;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v5, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lz/t;->b:Lz/t;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v7

    iput-object v7, v5, Lz/t;->a:Landroid/view/VelocityTracker;

    iput-object v5, v2, Landroidx/constraintlayout/motion/widget/c;->o:Lz/t;

    :cond_1
    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/c;->o:Lz/t;

    iget-object v5, v5, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    const/4 v8, 0x2

    const/4 v10, -0x1

    if-eq v3, v10, :cond_19

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v12

    if-eqz v12, :cond_16

    if-eq v12, v8, :cond_3

    goto/16 :goto_b

    :cond_3
    iget-boolean v12, v2, Landroidx/constraintlayout/motion/widget/c;->m:Z

    if-eqz v12, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    iget v13, v2, Landroidx/constraintlayout/motion/widget/c;->s:F

    sub-float/2addr v12, v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    iget v14, v2, Landroidx/constraintlayout/motion/widget/c;->r:F

    sub-float/2addr v13, v14

    float-to-double v14, v13

    const-wide/16 v16, 0x0

    cmpl-double v14, v14, v16

    if-nez v14, :cond_5

    float-to-double v14, v12

    cmpl-double v14, v14, v16

    if-eqz v14, :cond_5f

    :cond_5
    iget-object v14, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    if-nez v14, :cond_6

    goto/16 :goto_2c

    :cond_6
    if-eq v3, v10, :cond_14

    iget-object v15, v2, Landroidx/constraintlayout/motion/widget/c;->b:LI0/a;

    if-eqz v15, :cond_7

    invoke-virtual {v15, v3}, LI0/a;->b(I)I

    move-result v15

    if-eq v15, v10, :cond_7

    goto :goto_0

    :cond_7
    move v15, v3

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v5, 0x0

    :cond_8
    :goto_1
    if-ge v5, v8, :cond_a

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v9, v20

    check-cast v9, Lz/x;

    iget v11, v9, Lz/x;->d:I

    if-eq v11, v15, :cond_9

    iget v11, v9, Lz/x;->c:I

    if-ne v11, v15, :cond_8

    :cond_9
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v10, v8, :cond_13

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    check-cast v15, Lz/x;

    move-object/from16 v21, v7

    iget-boolean v7, v15, Lz/x;->o:Z

    if-eqz v7, :cond_b

    move/from16 v22, v8

    move/from16 v23, v9

    goto :goto_3

    :cond_b
    iget-object v7, v15, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v7, :cond_11

    move/from16 v22, v8

    iget-boolean v8, v2, Landroidx/constraintlayout/motion/widget/c;->p:Z

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/motion/widget/d;->c(Z)V

    iget-object v7, v15, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    invoke-virtual {v7, v6, v5}, Landroidx/constraintlayout/motion/widget/d;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    move/from16 v23, v9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_3

    :cond_c
    move/from16 v23, v9

    :cond_d
    iget-object v7, v15, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    invoke-virtual {v7, v6, v5}, Landroidx/constraintlayout/motion/widget/d;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-nez v7, :cond_e

    :goto_3
    move-object/from16 v7, v21

    move/from16 v8, v22

    move/from16 v9, v23

    goto :goto_2

    :cond_e
    iget-object v7, v15, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    iget v8, v7, Landroidx/constraintlayout/motion/widget/d;->k:F

    mul-float/2addr v8, v13

    iget v9, v7, Landroidx/constraintlayout/motion/widget/d;->l:F

    mul-float/2addr v9, v12

    add-float/2addr v9, v8

    iget-boolean v7, v7, Landroidx/constraintlayout/motion/widget/d;->j:Z

    if-eqz v7, :cond_f

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget-object v8, v15, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v7, v8

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    move/from16 v24, v8

    iget-object v8, v15, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v9, v9, v24

    add-float v8, v13, v7

    move-object/from16 v24, v5

    add-float v5, v12, v9

    move/from16 v26, v10

    move-object/from16 v25, v11

    float-to-double v10, v5

    move v5, v12

    move/from16 v27, v13

    float-to-double v12, v8

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    float-to-double v7, v7

    float-to-double v12, v9

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    sub-double/2addr v10, v7

    double-to-float v7, v10

    const/high16 v8, 0x41200000    # 10.0f

    mul-float v9, v7, v8

    goto :goto_4

    :cond_f
    move-object/from16 v24, v5

    move/from16 v26, v10

    move-object/from16 v25, v11

    move v5, v12

    move/from16 v27, v13

    :goto_4
    iget v7, v15, Lz/x;->c:I

    if-ne v7, v3, :cond_10

    const/high16 v7, -0x40800000    # -1.0f

    :goto_5
    mul-float/2addr v9, v7

    goto :goto_6

    :cond_10
    const v7, 0x3f8ccccd    # 1.1f

    goto :goto_5

    :goto_6
    cmpl-float v7, v9, v23

    if-lez v7, :cond_12

    move-object v11, v15

    goto :goto_7

    :cond_11
    move-object/from16 v24, v5

    move/from16 v22, v8

    move/from16 v23, v9

    move/from16 v26, v10

    move-object/from16 v25, v11

    move v5, v12

    move/from16 v27, v13

    :cond_12
    move/from16 v9, v23

    move-object/from16 v11, v25

    :goto_7
    move v12, v5

    move-object/from16 v7, v21

    move/from16 v8, v22

    move-object/from16 v5, v24

    move/from16 v10, v26

    move/from16 v13, v27

    goto/16 :goto_2

    :cond_13
    move-object/from16 v25, v11

    goto :goto_8

    :cond_14
    iget-object v11, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    :goto_8
    if-eqz v11, :cond_19

    invoke-virtual {v0, v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lz/x;)V

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    iget-object v3, v3, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    invoke-virtual {v3, v6, v4}, Landroidx/constraintlayout/motion/widget/d;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-nez v3, :cond_15

    const/4 v3, 0x1

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    :goto_9
    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/c;->n:Z

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    iget-object v3, v3, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    iget v4, v2, Landroidx/constraintlayout/motion/widget/c;->r:F

    iget v5, v2, Landroidx/constraintlayout/motion/widget/c;->s:F

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->p:F

    iput v5, v3, Landroidx/constraintlayout/motion/widget/d;->q:F

    const/4 v5, 0x0

    iput-boolean v5, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    goto :goto_b

    :cond_16
    const/4 v5, 0x0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/c;->r:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/c;->s:F

    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    iput-boolean v5, v2, Landroidx/constraintlayout/motion/widget/c;->m:Z

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    iget-object v1, v1, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v1, :cond_5f

    invoke-virtual {v1, v6, v4}, Landroidx/constraintlayout/motion/widget/d;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v1, v3, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_17

    const/4 v1, 0x0

    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    const/4 v1, 0x1

    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/c;->m:Z

    goto/16 :goto_2c

    :cond_17
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    iget-object v1, v1, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    invoke-virtual {v1, v6, v4}, Landroidx/constraintlayout/motion/widget/d;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v1, 0x1

    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/c;->n:Z

    goto :goto_a

    :cond_18
    const/4 v5, 0x0

    iput-boolean v5, v2, Landroidx/constraintlayout/motion/widget/c;->n:Z

    :goto_a
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    iget-object v1, v1, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    iget v3, v2, Landroidx/constraintlayout/motion/widget/c;->r:F

    iget v2, v2, Landroidx/constraintlayout/motion/widget/c;->s:F

    iput v3, v1, Landroidx/constraintlayout/motion/widget/d;->p:F

    iput v2, v1, Landroidx/constraintlayout/motion/widget/d;->q:F

    goto/16 :goto_2c

    :cond_19
    :goto_b
    iget-boolean v3, v2, Landroidx/constraintlayout/motion/widget/c;->m:Z

    if-eqz v3, :cond_1a

    goto/16 :goto_2c

    :cond_1a
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz v3, :cond_5d

    iget-object v3, v3, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v3, :cond_5d

    iget-boolean v4, v2, Landroidx/constraintlayout/motion/widget/c;->n:Z

    if-nez v4, :cond_5d

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/c;->o:Lz/t;

    iget-boolean v5, v3, Landroidx/constraintlayout/motion/widget/d;->j:Z

    iget-object v6, v3, Landroidx/constraintlayout/motion/widget/d;->n:[F

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    iget-object v8, v3, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v5, :cond_3c

    iget-object v5, v4, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-eqz v5, :cond_3b

    const/high16 v23, 0x40400000    # 3.0f

    iget-object v10, v3, Landroidx/constraintlayout/motion/widget/d;->o:[I

    const/high16 v24, 0x43b40000    # 360.0f

    const/high16 v25, 0x40000000    # 2.0f

    const/4 v11, 0x1

    const-wide v26, 0x3f847ae147ae147bL    # 0.01

    if-eq v5, v11, :cond_2b

    const/4 v11, 0x2

    if-eq v5, v11, :cond_1c

    goto/16 :goto_2a

    :cond_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v25

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float v9, v9, v25

    iget v11, v3, Landroidx/constraintlayout/motion/widget/d;->i:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_1d

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v20, 0x0

    aget v9, v10, v20

    int-to-float v9, v9

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v12

    add-int/2addr v12, v11

    int-to-float v11, v12

    div-float v11, v11, v25

    add-float/2addr v9, v11

    const/16 v19, 0x1

    aget v10, v10, v19

    int-to-float v10, v10

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    add-int/2addr v5, v11

    int-to-float v5, v5

    div-float v5, v5, v25

    add-float/2addr v5, v10

    move/from16 v37, v9

    move v9, v5

    move/from16 v5, v37

    goto :goto_c

    :cond_1d
    iget v11, v3, Landroidx/constraintlayout/motion/widget/d;->d:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_1f

    iget-object v12, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz/n;

    iget-object v11, v11, Lz/n;->f:Lz/v;

    iget v11, v11, Lz/v;->k:I

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_1e

    const-string v10, "TouchResponse"

    const-string v11, "could not find view to animate to"

    invoke-static {v10, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_1e
    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v20, 0x0

    aget v5, v10, v20

    int-to-float v5, v5

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v12

    add-int/2addr v12, v9

    int-to-float v9, v12

    div-float v9, v9, v25

    add-float/2addr v5, v9

    const/16 v19, 0x1

    aget v9, v10, v19

    int-to-float v9, v9

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v11

    add-int/2addr v11, v10

    int-to-float v10, v11

    div-float v10, v10, v25

    add-float/2addr v9, v10

    :cond_1f
    :goto_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    sub-float/2addr v10, v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    sub-float/2addr v11, v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    sub-float/2addr v12, v9

    float-to-double v12, v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v14

    sub-float/2addr v14, v5

    move-object/from16 v29, v8

    float-to-double v7, v14

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    iget v12, v3, Landroidx/constraintlayout/motion/widget/d;->q:F

    sub-float/2addr v12, v9

    float-to-double v12, v12

    iget v9, v3, Landroidx/constraintlayout/motion/widget/d;->p:F

    sub-float/2addr v9, v5

    move-object/from16 v30, v6

    float-to-double v5, v9

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double v5, v7, v5

    const-wide v12, 0x4066800000000000L    # 180.0

    mul-double/2addr v5, v12

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v5, v12

    double-to-float v5, v5

    const/high16 v6, 0x43a50000    # 330.0f

    cmpl-float v6, v5, v6

    if-lez v6, :cond_20

    sub-float v5, v5, v24

    goto :goto_d

    :cond_20
    const/high16 v6, -0x3c5b0000    # -330.0f

    cmpg-float v6, v5, v6

    if-gez v6, :cond_21

    add-float v5, v5, v24

    :cond_21
    :goto_d
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v12, v6

    cmpl-double v6, v12, v26

    if-gtz v6, :cond_22

    iget-boolean v6, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    if-eqz v6, :cond_5d

    :cond_22
    invoke-virtual/range {v29 .. v29}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v6

    iget-boolean v9, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    if-nez v9, :cond_23

    const/4 v9, 0x1

    iput-boolean v9, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    move-object/from16 v12, v29

    invoke-virtual {v12, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    goto :goto_e

    :cond_23
    move-object/from16 v12, v29

    const/4 v9, 0x1

    :goto_e
    iget v13, v3, Landroidx/constraintlayout/motion/widget/d;->d:I

    const/4 v14, -0x1

    if-eq v13, v14, :cond_24

    iget v14, v3, Landroidx/constraintlayout/motion/widget/d;->h:F

    move/from16 v19, v9

    iget v9, v3, Landroidx/constraintlayout/motion/widget/d;->g:F

    iget-object v15, v3, Landroidx/constraintlayout/motion/widget/d;->n:[F

    move/from16 v18, v5

    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-object/from16 v31, v5

    move/from16 v33, v6

    move/from16 v35, v9

    move/from16 v32, v13

    move/from16 v34, v14

    move-object/from16 v36, v15

    invoke-virtual/range {v31 .. v36}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(IFFF[F)V

    aget v5, v30, v19

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v30, v19

    goto :goto_f

    :cond_24
    move/from16 v18, v5

    move/from16 v33, v6

    move/from16 v19, v9

    aput v24, v30, v19

    :goto_f
    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->v:F

    mul-float v5, v5, v18

    aget v6, v30, v19

    div-float/2addr v5, v6

    add-float v5, v5, v33

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v9, 0x0

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v13

    cmpl-float v14, v5, v13

    if-eqz v14, :cond_2a

    cmpl-float v14, v13, v9

    if-eqz v14, :cond_25

    cmpl-float v6, v13, v6

    if-nez v6, :cond_26

    :cond_25
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->i()V

    :cond_26
    invoke-virtual {v12, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    iget-object v5, v4, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_27

    const/16 v6, 0x3e8

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_27
    iget-object v5, v4, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v5

    goto :goto_10

    :cond_28
    const/4 v5, 0x0

    :goto_10
    iget-object v4, v4, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    goto :goto_11

    :cond_29
    const/4 v4, 0x0

    :goto_11
    float-to-double v13, v4

    float-to-double v4, v5

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v15

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    sub-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v15

    float-to-double v6, v10

    float-to-double v8, v11

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    div-double/2addr v4, v6

    double-to-float v4, v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v12, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    goto :goto_12

    :cond_2a
    iput v9, v12, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    :goto_12
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->q:F

    goto/16 :goto_2a

    :cond_2b
    move-object/from16 v30, v6

    move-object v12, v8

    const/4 v5, 0x0

    iput-boolean v5, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    iget-object v5, v4, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_2c

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_2c
    iget-object v5, v4, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v5

    goto :goto_13

    :cond_2d
    const/4 v5, 0x0

    :goto_13
    iget-object v4, v4, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    goto :goto_14

    :cond_2e
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v33

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, v25

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, v25

    iget v8, v3, Landroidx/constraintlayout/motion/widget/d;->i:I

    const/4 v11, -0x1

    if-eq v8, v11, :cond_2f

    invoke-virtual {v12, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v12, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v20, 0x0

    aget v7, v10, v20

    int-to-float v7, v7

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v11

    add-int/2addr v11, v8

    int-to-float v8, v11

    div-float v8, v8, v25

    add-float/2addr v7, v8

    const/16 v19, 0x1

    aget v8, v10, v19

    int-to-float v8, v8

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    :goto_15
    add-int/2addr v6, v10

    int-to-float v6, v6

    div-float v6, v6, v25

    add-float/2addr v6, v8

    move/from16 v37, v7

    move v7, v6

    move/from16 v6, v37

    goto :goto_16

    :cond_2f
    iget v8, v3, Landroidx/constraintlayout/motion/widget/d;->d:I

    const/4 v11, -0x1

    if-eq v8, v11, :cond_30

    iget-object v6, v12, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    invoke-virtual {v12, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz/n;

    iget-object v6, v6, Lz/n;->f:Lz/v;

    iget v6, v6, Lz/v;->k:I

    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v12, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v20, 0x0

    aget v7, v10, v20

    int-to-float v7, v7

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v11

    add-int/2addr v11, v8

    int-to-float v8, v11

    div-float v8, v8, v25

    add-float/2addr v7, v8

    const/16 v19, 0x1

    aget v8, v10, v19

    int-to-float v8, v8

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    goto :goto_15

    :cond_30
    :goto_16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    sub-float/2addr v8, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    sub-float/2addr v6, v7

    float-to-double v10, v6

    float-to-double v13, v8

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v10

    iget v13, v3, Landroidx/constraintlayout/motion/widget/d;->d:I

    const/4 v14, -0x1

    if-eq v13, v14, :cond_31

    iget v14, v3, Landroidx/constraintlayout/motion/widget/d;->h:F

    iget v7, v3, Landroidx/constraintlayout/motion/widget/d;->g:F

    iget-object v15, v3, Landroidx/constraintlayout/motion/widget/d;->n:[F

    iget-object v9, v3, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    move/from16 v35, v7

    move-object/from16 v31, v9

    move/from16 v32, v13

    move/from16 v34, v14

    move-object/from16 v36, v15

    invoke-virtual/range {v31 .. v36}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(IFFF[F)V

    const/16 v19, 0x1

    aget v7, v30, v19

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v7, v13

    aput v7, v30, v19

    goto :goto_17

    :cond_31
    const/16 v19, 0x1

    aput v24, v30, v19

    :goto_17
    add-float/2addr v4, v6

    float-to-double v6, v4

    add-float/2addr v5, v8

    float-to-double v4, v5

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    sub-double/2addr v4, v10

    double-to-float v4, v4

    const/high16 v5, 0x427a0000    # 62.5f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_32

    mul-float v10, v4, v23

    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->v:F

    mul-float/2addr v10, v5

    const/16 v19, 0x1

    aget v5, v30, v19

    div-float/2addr v10, v5

    add-float v5, v10, v33

    :goto_18
    const/16 v16, 0x0

    goto :goto_19

    :cond_32
    move/from16 v5, v33

    goto :goto_18

    :goto_19
    cmpl-float v6, v5, v16

    if-eqz v6, :cond_39

    const/high16 v28, 0x3f800000    # 1.0f

    cmpl-float v6, v5, v28

    if-eqz v6, :cond_39

    iget v6, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    const/4 v7, 0x3

    if-eq v6, v7, :cond_39

    iget v7, v3, Landroidx/constraintlayout/motion/widget/d;->v:F

    mul-float/2addr v4, v7

    const/16 v19, 0x1

    aget v7, v30, v19

    div-float/2addr v4, v7

    float-to-double v7, v5

    cmpg-double v5, v7, v21

    if-gez v5, :cond_33

    const/4 v5, 0x0

    :goto_1a
    const/4 v15, 0x6

    goto :goto_1b

    :cond_33
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1a

    :goto_1b
    if-ne v6, v15, :cond_35

    add-float v5, v33, v4

    const/16 v16, 0x0

    cmpg-float v5, v5, v16

    if-gez v5, :cond_34

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    :cond_34
    const/high16 v5, 0x3f800000    # 1.0f

    :cond_35
    iget v6, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    const/4 v7, 0x7

    if-ne v6, v7, :cond_37

    add-float v5, v33, v4

    const/high16 v28, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v28

    if-lez v5, :cond_36

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v4, v4

    :cond_36
    const/4 v5, 0x0

    :cond_37
    iget v3, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    mul-float v4, v4, v23

    invoke-virtual {v12, v5, v4, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(FFI)V

    const/16 v16, 0x0

    cmpl-float v3, v16, v33

    if-gez v3, :cond_38

    const/high16 v28, 0x3f800000    # 1.0f

    cmpg-float v3, v28, v33

    if-gtz v3, :cond_5d

    :cond_38
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v12, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto/16 :goto_2a

    :cond_39
    const/16 v16, 0x0

    cmpl-float v3, v16, v5

    if-gez v3, :cond_3a

    const/high16 v28, 0x3f800000    # 1.0f

    cmpg-float v3, v28, v5

    if-gtz v3, :cond_5d

    :cond_3a
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v12, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto/16 :goto_2a

    :cond_3b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->q:F

    const/4 v5, 0x0

    iput-boolean v5, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    goto/16 :goto_2a

    :cond_3c
    move-object/from16 v30, v6

    move-object v12, v8

    const/high16 v23, 0x40400000    # 3.0f

    const-wide v26, 0x3f847ae147ae147bL    # 0.01

    iget-object v5, v4, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_3d

    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-eqz v5, :cond_5c

    const/4 v9, 0x1

    if-eq v5, v9, :cond_4d

    const/4 v11, 0x2

    if-eq v5, v11, :cond_3e

    goto/16 :goto_2a

    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v6, v3, Landroidx/constraintlayout/motion/widget/d;->q:F

    sub-float/2addr v5, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v8, v3, Landroidx/constraintlayout/motion/widget/d;->p:F

    sub-float/2addr v6, v8

    iget v8, v3, Landroidx/constraintlayout/motion/widget/d;->k:F

    mul-float/2addr v8, v6

    iget v9, v3, Landroidx/constraintlayout/motion/widget/d;->l:F

    mul-float/2addr v9, v5

    add-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v9, v3, Landroidx/constraintlayout/motion/widget/d;->x:F

    cmpl-float v8, v8, v9

    if-gtz v8, :cond_3f

    iget-boolean v8, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    if-eqz v8, :cond_5d

    :cond_3f
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v8

    iget-boolean v9, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    if-nez v9, :cond_40

    const/4 v9, 0x1

    iput-boolean v9, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    invoke-virtual {v12, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_40
    iget v9, v3, Landroidx/constraintlayout/motion/widget/d;->d:I

    const/4 v14, -0x1

    if-eq v9, v14, :cond_41

    iget v10, v3, Landroidx/constraintlayout/motion/widget/d;->h:F

    iget v11, v3, Landroidx/constraintlayout/motion/widget/d;->g:F

    iget-object v13, v3, Landroidx/constraintlayout/motion/widget/d;->n:[F

    iget-object v14, v3, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    move/from16 v33, v8

    move/from16 v32, v9

    move/from16 v34, v10

    move/from16 v35, v11

    move-object/from16 v36, v13

    move-object/from16 v31, v14

    invoke-virtual/range {v31 .. v36}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(IFFF[F)V

    const/16 v19, 0x1

    const/16 v20, 0x0

    goto :goto_1c

    :cond_41
    move/from16 v33, v8

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v8, v8

    iget v9, v3, Landroidx/constraintlayout/motion/widget/d;->l:F

    mul-float/2addr v9, v8

    const/16 v19, 0x1

    aput v9, v30, v19

    iget v9, v3, Landroidx/constraintlayout/motion/widget/d;->k:F

    mul-float/2addr v8, v9

    const/16 v20, 0x0

    aput v8, v30, v20

    :goto_1c
    iget v8, v3, Landroidx/constraintlayout/motion/widget/d;->k:F

    aget v9, v30, v20

    mul-float/2addr v8, v9

    iget v9, v3, Landroidx/constraintlayout/motion/widget/d;->l:F

    aget v10, v30, v19

    mul-float/2addr v9, v10

    add-float/2addr v9, v8

    iget v8, v3, Landroidx/constraintlayout/motion/widget/d;->v:F

    mul-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v8, v8

    cmpg-double v8, v8, v26

    const v9, 0x3c23d70a    # 0.01f

    const/16 v20, 0x0

    if-gez v8, :cond_42

    aput v9, v30, v20

    aput v9, v30, v19

    :cond_42
    iget v8, v3, Landroidx/constraintlayout/motion/widget/d;->k:F

    const/4 v10, 0x0

    cmpl-float v8, v8, v10

    if-eqz v8, :cond_43

    aget v5, v30, v20

    div-float/2addr v6, v5

    goto :goto_1d

    :cond_43
    aget v6, v30, v19

    div-float v6, v5, v6

    :goto_1d
    add-float v8, v33, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v6, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    const/4 v15, 0x6

    if-ne v6, v15, :cond_44

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_44
    iget v6, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    const/4 v7, 0x7

    if-ne v6, v7, :cond_45

    const v6, 0x3f7d70a4    # 0.99f

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_45
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v6

    cmpl-float v7, v5, v6

    if-eqz v7, :cond_4c

    const/16 v16, 0x0

    cmpl-float v7, v6, v16

    if-eqz v7, :cond_46

    const/high16 v28, 0x3f800000    # 1.0f

    cmpl-float v6, v6, v28

    if-nez v6, :cond_47

    :cond_46
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->i()V

    :cond_47
    invoke-virtual {v12, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    iget-object v5, v4, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_48

    const/16 v6, 0x3e8

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_48
    iget-object v5, v4, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_49

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v5

    goto :goto_1e

    :cond_49
    const/4 v5, 0x0

    :goto_1e
    iget-object v4, v4, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    goto :goto_1f

    :cond_4a
    const/4 v4, 0x0

    :goto_1f
    iget v6, v3, Landroidx/constraintlayout/motion/widget/d;->k:F

    const/4 v9, 0x0

    cmpl-float v6, v6, v9

    if-eqz v6, :cond_4b

    const/16 v20, 0x0

    aget v4, v30, v20

    div-float/2addr v5, v4

    goto :goto_20

    :cond_4b
    const/16 v19, 0x1

    aget v5, v30, v19

    div-float v5, v4, v5

    :goto_20
    iput v5, v12, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    goto :goto_21

    :cond_4c
    const/4 v9, 0x0

    iput v9, v12, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    :goto_21
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->q:F

    goto/16 :goto_2a

    :cond_4d
    const/4 v5, 0x0

    iput-boolean v5, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    iget-object v5, v4, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_4e

    const/16 v6, 0x3e8

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_4e
    iget-object v5, v4, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v5

    goto :goto_22

    :cond_4f
    const/4 v5, 0x0

    :goto_22
    iget-object v4, v4, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    goto :goto_23

    :cond_50
    const/4 v4, 0x0

    :goto_23
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v33

    iget v6, v3, Landroidx/constraintlayout/motion/widget/d;->d:I

    const/4 v14, -0x1

    if-eq v6, v14, :cond_51

    iget v8, v3, Landroidx/constraintlayout/motion/widget/d;->h:F

    iget v9, v3, Landroidx/constraintlayout/motion/widget/d;->g:F

    iget-object v10, v3, Landroidx/constraintlayout/motion/widget/d;->n:[F

    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    move/from16 v32, v6

    move/from16 v34, v8

    move/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v31, v11

    invoke-virtual/range {v31 .. v36}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(IFFF[F)V

    const/16 v19, 0x1

    const/16 v20, 0x0

    goto :goto_24

    :cond_51
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    iget v8, v3, Landroidx/constraintlayout/motion/widget/d;->l:F

    mul-float/2addr v8, v6

    const/16 v19, 0x1

    aput v8, v30, v19

    iget v8, v3, Landroidx/constraintlayout/motion/widget/d;->k:F

    mul-float/2addr v6, v8

    const/16 v20, 0x0

    aput v6, v30, v20

    :goto_24
    iget v6, v3, Landroidx/constraintlayout/motion/widget/d;->k:F

    aget v8, v30, v20

    aget v9, v30, v19

    const/16 v16, 0x0

    cmpl-float v6, v6, v16

    if-eqz v6, :cond_52

    div-float/2addr v5, v8

    goto :goto_25

    :cond_52
    div-float v5, v4, v9

    :goto_25
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_53

    div-float v4, v5, v23

    add-float v4, v4, v33

    :goto_26
    const/16 v16, 0x0

    goto :goto_27

    :cond_53
    move/from16 v4, v33

    goto :goto_26

    :goto_27
    cmpl-float v6, v4, v16

    if-eqz v6, :cond_5a

    const/high16 v28, 0x3f800000    # 1.0f

    cmpl-float v6, v4, v28

    if-eqz v6, :cond_5a

    iget v6, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    const/4 v8, 0x3

    if-eq v6, v8, :cond_5a

    float-to-double v8, v4

    cmpg-double v4, v8, v21

    if-gez v4, :cond_54

    const/4 v4, 0x0

    :goto_28
    const/4 v15, 0x6

    goto :goto_29

    :cond_54
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_28

    :goto_29
    if-ne v6, v15, :cond_56

    add-float v4, v33, v5

    const/16 v16, 0x0

    cmpg-float v4, v4, v16

    if-gez v4, :cond_55

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    :cond_55
    const/high16 v4, 0x3f800000    # 1.0f

    :cond_56
    iget v6, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    const/4 v7, 0x7

    if-ne v6, v7, :cond_58

    add-float v4, v33, v5

    const/high16 v28, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v28

    if-lez v4, :cond_57

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v5, v4

    :cond_57
    const/4 v4, 0x0

    :cond_58
    iget v3, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    invoke-virtual {v12, v4, v5, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(FFI)V

    const/16 v16, 0x0

    cmpl-float v3, v16, v33

    if-gez v3, :cond_59

    const/high16 v28, 0x3f800000    # 1.0f

    cmpg-float v3, v28, v33

    if-gtz v3, :cond_5d

    :cond_59
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v12, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_2a

    :cond_5a
    const/16 v16, 0x0

    cmpl-float v3, v16, v4

    if-gez v3, :cond_5b

    const/high16 v28, 0x3f800000    # 1.0f

    cmpg-float v3, v28, v4

    if-gtz v3, :cond_5d

    :cond_5b
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v12, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_2a

    :cond_5c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->q:F

    const/4 v5, 0x0

    iput-boolean v5, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    :cond_5d
    :goto_2a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/c;->r:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/c;->s:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_5f

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/c;->o:Lz/t;

    if-eqz v1, :cond_5f

    iget-object v3, v1, Lz/t;->a:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v3, 0x0

    iput-object v3, v1, Lz/t;->a:Landroid/view/VelocityTracker;

    goto :goto_2b

    :cond_5e
    const/4 v3, 0x0

    :goto_2b
    iput-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->o:Lz/t;

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    const/4 v14, -0x1

    if-eq v1, v14, :cond_5f

    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/motion/widget/c;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    :cond_5f
    :goto_2c
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    iget v1, v0, Lz/x;->r:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_60

    iget-object v0, v0, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/d;->m:Z

    return v0

    :cond_60
    const/16 v19, 0x1

    return v19

    :cond_61
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    if-eqz v0, :cond_6

    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->j:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v0, p1, Landroidx/constraintlayout/helper/widget/MotionEffect;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/ArrayList;

    :cond_5
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final p(Landroid/util/AttributeSet;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    sput-boolean v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Z

    const-string v0, "MotionLayout"

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Landroidx/constraintlayout/widget/t;->r:[I

    invoke-virtual {v3, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v3

    const/4 v4, 0x1

    move v5, v2

    move v6, v4

    :goto_0
    if-ge v5, v3, :cond_7

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    new-instance v8, Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9, p0, v7}, Landroidx/constraintlayout/motion/widget/c;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    iput-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    goto :goto_2

    :cond_0
    if-ne v7, v4, :cond_1

    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    goto :goto_2

    :cond_1
    const/4 v9, 0x4

    if-ne v7, v9, :cond_2

    const/4 v8, 0x0

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    iput-boolean v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    goto :goto_2

    :cond_2
    if-nez v7, :cond_3

    invoke-virtual {p1, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    goto :goto_2

    :cond_3
    const/4 v9, 0x5

    if-ne v7, v9, :cond_5

    iget v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    if-nez v9, :cond_6

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move v8, v2

    :goto_1
    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    goto :goto_2

    :cond_5
    const/4 v8, 0x3

    if-ne v7, v8, :cond_6

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-nez p1, :cond_8

    const-string p1, "WARNING NO app:layoutDescription tag"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    if-nez v6, :cond_9

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    :cond_9
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    if-eqz p1, :cond_19

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-nez p1, :cond_a

    const-string p1, "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\""

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_a
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/c;->h()I

    move-result p1

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/c;->h()I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, p1}, Lv0/a;->e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v2

    :goto_3
    const-string v6, "CHECK: "

    if-ge v5, v4, :cond_d

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v8

    if-ne v8, v1, :cond_b

    const-string v9, " ALL VIEWS SHOULD HAVE ID\'s "

    invoke-static {v6, p1, v9}, LG/e;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " does not!"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/widget/p;->j(I)Landroidx/constraintlayout/widget/k;

    move-result-object v8

    if-nez v8, :cond_c

    const-string v8, " NO CONSTRAINTS for "

    invoke-static {v6, p1, v8}, LG/e;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v7}, Lv0/a;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_d
    iget-object v4, v3, Landroidx/constraintlayout/widget/p;->f:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Integer;

    invoke-interface {v4, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Integer;

    array-length v5, v4

    new-array v7, v5, [I

    move v8, v2

    :goto_4
    if-ge v8, v5, :cond_e

    aget-object v9, v4, v8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    move v4, v2

    :goto_5
    if-ge v4, v5, :cond_12

    aget v8, v7, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lv0/a;->e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    aget v10, v7, v4

    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_f

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " NO View matches id "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/widget/p;->i(I)Landroidx/constraintlayout/widget/k;

    move-result-object v10

    iget-object v10, v10, Landroidx/constraintlayout/widget/k;->e:Landroidx/constraintlayout/widget/l;

    iget v10, v10, Landroidx/constraintlayout/widget/l;->d:I

    const-string v11, ") no LAYOUT_HEIGHT"

    const-string v12, "("

    if-ne v10, v1, :cond_10

    invoke-static {v6, p1, v12, v9, v11}, Lmiuix/animation/controller/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/widget/p;->i(I)Landroidx/constraintlayout/widget/k;

    move-result-object v8

    iget-object v8, v8, Landroidx/constraintlayout/widget/k;->e:Landroidx/constraintlayout/widget/l;

    iget v8, v8, Landroidx/constraintlayout/widget/l;->c:I

    if-ne v8, v1, :cond_11

    invoke-static {v6, p1, v12, v9, v11}, Lmiuix/animation/controller/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_12
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_13
    :goto_6
    if-ge v2, v5, :cond_19

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, Lz/x;

    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object v7, v7, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-ne v6, v7, :cond_14

    const-string v7, "CHECK: CURRENT"

    invoke-static {v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    iget v7, v6, Lz/x;->d:I

    iget v8, v6, Lz/x;->c:I

    if-ne v7, v8, :cond_15

    const-string v7, "CHECK: start and end constraint set should not be the same!"

    invoke-static {v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    iget v7, v6, Lz/x;->d:I

    iget v6, v6, Lz/x;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7}, Lv0/a;->e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v6}, Lv0/a;->e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    const-string v11, "->"

    if-ne v10, v6, :cond_16

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "CHECK: two transitions with the same start and end "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    if-ne v10, v7, :cond_17

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "CHECK: you can\'t have reverse transitions"

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    invoke-virtual {p1, v7, v6}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v3, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v9, v7}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object v7

    if-nez v7, :cond_18

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, " no such constraintSetStart "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v7, v6}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object v6

    if-nez v6, :cond_13

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " no such constraintSetEnd "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_19
    :goto_7
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    if-ne p1, v1, :cond_1b

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/c;->h()I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/c;->h()I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-nez p1, :cond_1a

    goto :goto_8

    :cond_1a
    iget v1, p1, Lz/x;->c:I

    :goto_8
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    :cond_1b
    return-void
.end method

.method public final parseLayoutDescription(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/i;

    return-void
.end method

.method public final q()V
    .locals 12

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-virtual {v0, v1, p0}, Landroidx/constraintlayout/motion/widget/c;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    return-void

    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_2
    if-ge v6, v4, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lz/x;

    iget-object v8, v7, Lz/x;->m:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_2

    iget-object v7, v7, Lz/x;->m:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_0
    if-ge v9, v8, :cond_2

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lz/w;

    invoke-virtual {v10, p0}, Lz/w;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    goto :goto_0

    :cond_3
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :cond_4
    if-ge v6, v4, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lz/x;

    iget-object v8, v7, Lz/x;->m:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_4

    iget-object v7, v7, Lz/x;->m:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_1
    if-ge v9, v8, :cond_4

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lz/w;

    invoke-virtual {v10, p0}, Lz/w;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :cond_6
    if-ge v6, v4, :cond_7

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lz/x;

    iget-object v8, v7, Lz/x;->m:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_6

    iget-object v8, v7, Lz/x;->m:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_6

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lz/w;

    invoke-virtual {v11, p0, v0, v7}, Lz/w;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILz/x;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v5

    :cond_8
    if-ge v4, v3, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lz/x;

    iget-object v7, v6, Lz/x;->m:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_8

    iget-object v7, v6, Lz/x;->m:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_3
    if-ge v9, v8, :cond_8

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lz/w;

    invoke-virtual {v10, p0, v0, v6}, Lz/w;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILz/x;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/c;->p()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz p0, :cond_c

    iget v0, p0, Landroidx/constraintlayout/motion/widget/d;->d:I

    if-eq v0, v1, :cond_a

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cannot find TouchAnchorId @id/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget p0, p0, Landroidx/constraintlayout/motion/widget/d;->d:I

    invoke-static {v1, p0}, Lv0/a;->e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "TouchResponse"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :cond_b
    :goto_4
    instance-of p0, v0, Landroidx/core/widget/NestedScrollView;

    if-eqz p0, :cond_c

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    new-instance p0, Lz/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p0, Lf0/d;

    const/16 v1, 0x11

    invoke-direct {p0, v1}, Lf0/d;-><init>(I)V

    invoke-virtual {v0, p0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/i;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final r()V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lz/u;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_2
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lz/u;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v4, v5}, Lz/u;->a(I)V

    :cond_3
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz/u;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v5, v6}, Lz/u;->a(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final requestLayout()V
    .locals 4

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz v0, :cond_2

    iget v0, v0, Lz/x;->q:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/n;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lz/n;->d:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Lz/s;

    invoke-virtual {v0}, Lz/s;->f()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDebugMode(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDelayedApplicationOfInitialState(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Z

    return-void
.end method

.method public setInteractionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Z

    return-void
.end method

.method public setInterpolatedProgress(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/c;->e()Landroid/view/animation/Interpolator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    return-void
.end method

.method public setOnHide(F)V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOnShow(F)V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_0

    cmpl-float v3, p1, v2

    if-lez v3, :cond_1

    :cond_0
    const-string v3, "MotionLayout"

    const-string v4, "Warning! Progress is defined for values between 0.0 and 1.0 inclusive"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    :cond_2
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    iput p1, p0, Landroidx/constraintlayout/motion/widget/b;->a:F

    return-void

    :cond_3
    if-gtz v1, :cond_5

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_4

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    if-ne v1, v2, :cond_4

    sget-object v1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_4
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_8

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_0

    :cond_5
    cmpl-float v1, p1, v2

    if-ltz v1, :cond_7

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    if-ne v0, v1, :cond_6

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_6
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_8

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_0

    :cond_7
    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_8
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:J

    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Lz/o;

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScene(Landroidx/constraintlayout/motion/widget/c;)V
    .locals 1

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v0

    iput-boolean v0, p1, Landroidx/constraintlayout/motion/widget/c;->p:Z

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/d;->c(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s()V

    return-void
.end method

.method public setStartState(I)V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    iput p1, p0, Landroidx/constraintlayout/motion/widget/b;->c:I

    iput p1, p0, Landroidx/constraintlayout/motion/widget/b;->d:I

    return-void

    :cond_1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    return-void
.end method

.method public final setState(III)V
    .locals 1

    .line 10
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 11
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    .line 13
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    .line 14
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/i;

    if-eqz v0, :cond_0

    int-to-float p0, p2

    int-to-float p2, p3

    .line 15
    invoke-virtual {v0, p0, p2, p1}, Landroidx/constraintlayout/widget/i;->b(FFI)V

    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method

.method public setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    if-ne p1, v0, :cond_0

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 3
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 4
    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    if-ne v1, v2, :cond_1

    if-ne p1, v2, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k()V

    .line 6
    :cond_1
    sget-object v3, Landroidx/constraintlayout/motion/widget/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_5

    .line 7
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->l()V

    return-void

    :cond_3
    if-ne p1, v2, :cond_4

    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k()V

    :cond_4
    if-ne p1, v0, :cond_5

    .line 9
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->l()V

    :cond_5
    :goto_0
    return-void
.end method

.method public setTransition(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->n(I)Lz/x;

    move-result-object p1

    .line 3
    iget v0, p1, Lz/x;->d:I

    .line 4
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    .line 5
    iget v0, p1, Lz/x;->c:I

    .line 6
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    .line 7
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    if-nez p1, :cond_0

    .line 9
    new-instance p1, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    .line 10
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    .line 11
    iput v0, p1, Landroidx/constraintlayout/motion/widget/b;->c:I

    .line 12
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    .line 13
    iput p0, p1, Landroidx/constraintlayout/motion/widget/b;->d:I

    return-void

    .line 14
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_2

    move v0, v2

    goto :goto_0

    .line 15
    :cond_2
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    if-ne v0, v1, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 16
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    .line 17
    iput-object p1, v1, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    .line 18
    iget-object p1, p1, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz p1, :cond_4

    .line 19
    iget-boolean v1, v1, Landroidx/constraintlayout/motion/widget/c;->p:Z

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/d;->c(Z)V

    .line 20
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object p1

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    invoke-virtual {v1, v4}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object v1

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Lz/s;

    invoke-virtual {v4, p1, v1}, Lz/s;->e(Landroidx/constraintlayout/widget/p;Landroidx/constraintlayout/widget/p;)V

    .line 21
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s()V

    .line 22
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_6

    cmpl-float p1, v0, v2

    if-nez p1, :cond_5

    .line 23
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->i()V

    .line 24
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_1

    :cond_5
    cmpl-float p1, v0, v3

    if-nez p1, :cond_6

    .line 25
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->i()V

    .line 26
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 27
    :cond_6
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_7

    move p1, v2

    goto :goto_2

    :cond_7
    move p1, v0

    :goto_2
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lv0/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " transitionToStart "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MotionLayout"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    return-void

    .line 31
    :cond_8
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_9
    return-void
.end method

.method public setTransition(Lz/x;)V
    .locals 3

    .line 32
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    .line 33
    iput-object p1, v0, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz p1, :cond_0

    .line 34
    iget-object v1, p1, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v1, :cond_0

    .line 35
    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/c;->p:Z

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/d;->c(Z)V

    .line 36
    :cond_0
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 37
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    .line 38
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    .line 39
    :cond_1
    iget v1, v1, Lz/x;->c:I

    :goto_0
    if-ne v0, v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    .line 41
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    .line 42
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    .line 44
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    .line 45
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    .line 46
    :goto_1
    iget p1, p1, Lz/x;->r:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    const-wide/16 v0, -0x1

    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:J

    .line 48
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/c;->h()I

    move-result p1

    .line 49
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    .line 50
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-nez v1, :cond_4

    goto :goto_3

    .line 51
    :cond_4
    iget v2, v1, Lz/x;->c:I

    .line 52
    :goto_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    if-ne p1, v1, :cond_5

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    if-ne v2, v1, :cond_5

    return-void

    .line 53
    :cond_5
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    .line 54
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    .line 55
    invoke-virtual {v0, p1, v2}, Landroidx/constraintlayout/motion/widget/c;->o(II)V

    .line 56
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Lz/s;

    invoke-virtual {v1, p1, v0}, Lz/s;->e(Landroidx/constraintlayout/widget/p;Landroidx/constraintlayout/widget/p;)V

    .line 57
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    .line 58
    iput p1, v1, Lz/s;->e:I

    .line 59
    iput v0, v1, Lz/s;->f:I

    .line 60
    invoke-virtual {v1}, Lz/s;->f()V

    .line 61
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s()V

    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 1

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-nez p0, :cond_0

    const-string p0, "MotionLayout"

    const-string p1, "MotionScene not defined"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz v0, :cond_1

    const/16 p0, 0x8

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Lz/x;->h:I

    return-void

    :cond_1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/c;->j:I

    return-void
.end method

.method public setTransitionListener(Lz/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lz/u;

    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "motion.progress"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/b;->a:F

    const-string v1, "motion.velocity"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/b;->b:F

    const-string v1, "motion.StartState"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/b;->c:I

    const-string v1, "motion.EndState"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/motion/widget/b;->d:I

    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/b;->a()V

    :cond_1
    return-void
.end method

.method public final t(FF)V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    iput p1, p0, Landroidx/constraintlayout/motion/widget/b;->a:F

    iput p2, p0, Landroidx/constraintlayout/motion/widget/b;->b:F

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    if-lez p2, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    return-void

    :cond_3
    cmpl-float p2, p1, v0

    if-eqz p2, :cond_5

    cmpl-float p2, p1, v1

    if-eqz p2, :cond_5

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    invoke-static {v0, v2}, Lv0/a;->e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    invoke-static {v0, v2}, Lv0/a;->e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (pos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " Dpos/Dt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(II)V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    iput p1, p0, Landroidx/constraintlayout/motion/widget/b;->c:I

    iput p2, p0, Landroidx/constraintlayout/motion/widget/b;->d:I

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v0, :cond_2

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/c;->o(II)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object p2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Lz/s;

    invoke-virtual {v0, p1, p2}, Lz/s;->e(Landroidx/constraintlayout/widget/p;Landroidx/constraintlayout/widget/p;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s()V

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    :cond_2
    return-void
.end method

.method public final v(FFI)V
    .locals 13

    move/from16 v0, p3

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    cmpl-float v1, v1, p1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v4

    iput-wide v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:J

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/c;->c()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float v4, v2, v4

    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Ly/b;

    const/4 v8, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_7

    if-eq v0, v9, :cond_7

    iget-object v11, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:Lz/q;

    const/4 v12, 0x4

    if-eq v0, v12, :cond_6

    const/4 v12, 0x5

    if-eq v0, v12, :cond_2

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_7

    goto/16 :goto_c

    :cond_2
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/c;->g()F

    move-result v1

    cmpl-float v4, p2, v8

    const/high16 v5, 0x40000000    # 2.0f

    if-lez v4, :cond_3

    div-float v4, p2, v1

    mul-float v6, p2, v4

    mul-float/2addr v1, v4

    mul-float/2addr v1, v4

    div-float/2addr v1, v5

    sub-float/2addr v6, v1

    add-float/2addr v6, v0

    cmpl-float v0, v6, v2

    if-lez v0, :cond_4

    goto :goto_1

    :cond_3
    neg-float v2, p2

    div-float/2addr v2, v1

    mul-float v4, p2, v2

    mul-float/2addr v1, v2

    mul-float/2addr v1, v2

    div-float/2addr v1, v5

    add-float/2addr v1, v4

    add-float/2addr v1, v0

    cmpg-float v0, v1, v8

    if-gez v0, :cond_4

    :goto_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/c;->g()F

    move-result v0

    iput p2, v11, Lz/q;->a:F

    iput p1, v11, Lz/q;->b:F

    iput v0, v11, Lz/q;->c:F

    iput-object v11, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Lz/o;

    goto/16 :goto_c

    :cond_4
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/c;->g()F

    move-result v5

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v0, :cond_5

    iget v0, v0, Landroidx/constraintlayout/motion/widget/d;->s:F

    move v6, v0

    goto :goto_2

    :cond_5
    move v6, v8

    :goto_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Ly/b;

    move v2, p1

    move v3, p2

    invoke-virtual/range {v0 .. v6}, Ly/b;->b(FFFFFF)V

    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:F

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iput-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Lz/o;

    goto/16 :goto_c

    :cond_6
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/c;->g()F

    move-result v0

    iput p2, v11, Lz/q;->a:F

    iput p1, v11, Lz/q;->b:F

    iput v0, v11, Lz/q;->c:F

    iput-object v11, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Lz/o;

    goto/16 :goto_c

    :cond_7
    if-eq v0, v1, :cond_a

    if-ne v0, v5, :cond_8

    goto :goto_3

    :cond_8
    if-eq v0, v9, :cond_b

    if-ne v0, v6, :cond_9

    goto :goto_4

    :cond_9
    move v2, p1

    goto :goto_4

    :cond_a
    :goto_3
    move v2, v8

    :cond_b
    :goto_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v1, :cond_c

    iget v1, v1, Landroidx/constraintlayout/motion/widget/d;->D:I

    goto :goto_5

    :cond_c
    move v1, v10

    :goto_5
    if-nez v1, :cond_e

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/c;->g()F

    move-result v5

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz p1, :cond_d

    iget v8, p1, Landroidx/constraintlayout/motion/widget/d;->s:F

    :cond_d
    move v6, v8

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Ly/b;

    move v3, p2

    invoke-virtual/range {v0 .. v6}, Ly/b;->b(FFFFFF)V

    goto :goto_b

    :cond_e
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    if-eqz v0, :cond_f

    iget-object v1, v0, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v1, :cond_f

    iget v1, v1, Landroidx/constraintlayout/motion/widget/d;->z:F

    goto :goto_6

    :cond_f
    move v1, v8

    :goto_6
    if-eqz v0, :cond_10

    iget-object v3, v0, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v3, :cond_10

    iget v3, v3, Landroidx/constraintlayout/motion/widget/d;->A:F

    goto :goto_7

    :cond_10
    move v3, v8

    :goto_7
    if-eqz v0, :cond_11

    iget-object v4, v0, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v4, :cond_11

    iget v4, v4, Landroidx/constraintlayout/motion/widget/d;->y:F

    goto :goto_8

    :cond_11
    move v4, v8

    :goto_8
    if-eqz v0, :cond_12

    iget-object v5, v0, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v5, :cond_12

    iget v5, v5, Landroidx/constraintlayout/motion/widget/d;->B:F

    goto :goto_9

    :cond_12
    move v5, v8

    :goto_9
    if-eqz v0, :cond_13

    iget-object v0, v0, Lz/x;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v0, :cond_13

    iget v0, v0, Landroidx/constraintlayout/motion/widget/d;->C:I

    goto :goto_a

    :cond_13
    move v0, v10

    :goto_a
    iget-object v6, v7, Ly/b;->b:Lu/j;

    if-nez v6, :cond_14

    new-instance v6, Lu/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    iput-wide v11, v6, Lu/j;->a:D

    iput v10, v6, Lu/j;->i:I

    iput-object v6, v7, Ly/b;->b:Lu/j;

    :cond_14
    iget-object v6, v7, Ly/b;->b:Lu/j;

    iput-object v6, v7, Ly/b;->c:Lu/l;

    float-to-double v11, v2

    iput-wide v11, v6, Lu/j;->c:D

    float-to-double v11, v4

    iput-wide v11, v6, Lu/j;->a:D

    iput p1, v6, Lu/j;->e:F

    float-to-double v3, v3

    iput-wide v3, v6, Lu/j;->b:D

    iput v1, v6, Lu/j;->g:F

    iput v5, v6, Lu/j;->h:F

    iput v0, v6, Lu/j;->i:I

    iput v8, v6, Lu/j;->d:F

    :goto_b
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iput-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Lz/o;

    :goto_c
    iput-boolean v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final w()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:LF/l;

    return-void
.end method

.method public final x(I)V
    .locals 14

    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/b;

    iput p1, p0, Landroidx/constraintlayout/motion/widget/b;->d:I

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->b:LI0/a;

    if-eqz v0, :cond_b

    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    int-to-float v5, v1

    iget-object v0, v0, LI0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/w;

    if-nez v0, :cond_2

    move v4, p1

    goto :goto_2

    :cond_2
    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v6, v5, v6

    iget-object v7, v0, Landroidx/constraintlayout/widget/w;->b:Ljava/util/ArrayList;

    iget v0, v0, Landroidx/constraintlayout/widget/w;->c:I

    if-eqz v6, :cond_8

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object v8, v2

    move v9, v3

    :cond_4
    :goto_0
    if-ge v9, v6, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroidx/constraintlayout/widget/x;

    invoke-virtual {v10, v5, v5}, Landroidx/constraintlayout/widget/x;->a(FF)Z

    move-result v11

    if-eqz v11, :cond_4

    iget v8, v10, Landroidx/constraintlayout/widget/x;->e:I

    if-ne v4, v8, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v10

    goto :goto_0

    :cond_6
    if-eqz v8, :cond_7

    iget v4, v8, Landroidx/constraintlayout/widget/x;->e:I

    goto :goto_2

    :cond_7
    move v4, v0

    goto :goto_2

    :cond_8
    :goto_1
    if-ne v0, v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_a
    if-ge v6, v5, :cond_7

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Landroidx/constraintlayout/widget/x;

    iget v8, v8, Landroidx/constraintlayout/widget/x;->e:I

    if-ne v4, v8, :cond_a

    :goto_2
    if-eq v4, v1, :cond_b

    move p1, v4

    :cond_b
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    if-ne v0, p1, :cond_c

    return-void

    :cond_c
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    const/4 v5, 0x0

    if-ne v4, p1, :cond_d

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    return-void

    :cond_d
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v4, p1, :cond_e

    invoke-virtual {p0, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    return-void

    :cond_e
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    if-eq v0, v1, :cond_f

    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u(II)V

    invoke-virtual {p0, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w()V

    return-void

    :cond_f
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Z

    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:F

    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v7

    iput-wide v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:J

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v7

    iput-wide v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:J

    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Lz/o;

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/c;->c()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v0, v4

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/motion/widget/c;->o(II)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    move v7, v3

    :goto_3
    if-ge v7, v1, :cond_10

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    new-instance v9, Lz/n;

    invoke-direct {v9, v8}, Lz/n;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz/n;

    invoke-virtual {v0, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v7, p1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object p1

    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Lz/s;

    invoke-virtual {v7, v2, p1}, Lz/s;->e(Landroidx/constraintlayout/widget/p;Landroidx/constraintlayout/widget/p;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s()V

    invoke-virtual {v7}, Lz/s;->a()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move v2, v3

    :goto_4
    if-ge v2, p1, :cond_13

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz/n;

    if-nez v8, :cond_11

    goto/16 :goto_6

    :cond_11
    iget-object v9, v8, Lz/n;->f:Lz/v;

    iput v5, v9, Lz/v;->c:F

    iput v5, v9, Lz/v;->d:F

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v9, v10, v11, v12, v13}, Lz/v;->d(FFFF)V

    iget-object v8, v8, Lz/n;->h:Lz/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v9

    iput v9, v8, Lz/l;->c:I

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eqz v9, :cond_12

    move v9, v5

    goto :goto_5

    :cond_12
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v9

    :goto_5
    iput v9, v8, Lz/l;->a:F

    invoke-virtual {v7}, Landroid/view/View;->getElevation()F

    move-result v9

    iput v9, v8, Lz/l;->d:F

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v9

    iput v9, v8, Lz/l;->e:F

    invoke-virtual {v7}, Landroid/view/View;->getRotationX()F

    move-result v9

    iput v9, v8, Lz/l;->f:F

    invoke-virtual {v7}, Landroid/view/View;->getRotationY()F

    move-result v9

    iput v9, v8, Lz/l;->g:F

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v9

    iput v9, v8, Lz/l;->h:F

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v9

    iput v9, v8, Lz/l;->i:F

    invoke-virtual {v7}, Landroid/view/View;->getPivotX()F

    move-result v9

    iput v9, v8, Lz/l;->j:F

    invoke-virtual {v7}, Landroid/view/View;->getPivotY()F

    move-result v9

    iput v9, v8, Lz/l;->k:F

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v9

    iput v9, v8, Lz/l;->l:F

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v9

    iput v9, v8, Lz/l;->m:F

    invoke-virtual {v7}, Landroid/view/View;->getTranslationZ()F

    move-result v7

    iput v7, v8, Lz/l;->n:F

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/ArrayList;

    if-eqz v7, :cond_18

    move v7, v3

    :goto_7
    if-ge v7, v1, :cond_15

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz/n;

    if-nez v8, :cond_14

    goto :goto_8

    :cond_14
    iget-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v9, v8}, Landroidx/constraintlayout/motion/widget/c;->f(Lz/n;)V

    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_15
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :goto_9
    if-ge v9, v8, :cond_16

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v10, p0, v4}, Landroidx/constraintlayout/motion/widget/MotionHelper;->r(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    goto :goto_9

    :cond_16
    move v7, v3

    :goto_a
    if-ge v7, v1, :cond_1a

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz/n;

    if-nez v8, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v9

    invoke-virtual {v8, p1, v2, v9, v10}, Lz/n;->h(IIJ)V

    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_18
    move v7, v3

    :goto_c
    if-ge v7, v1, :cond_1a

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz/n;

    if-nez v8, :cond_19

    goto :goto_d

    :cond_19
    iget-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v9, v8}, Landroidx/constraintlayout/motion/widget/c;->f(Lz/n;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v9

    invoke-virtual {v8, p1, v2, v9, v10}, Lz/n;->h(IIJ)V

    :goto_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1a
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    if-eqz p1, :cond_1b

    iget p1, p1, Lz/x;->i:F

    goto :goto_e

    :cond_1b
    move p1, v5

    :goto_e
    cmpl-float v2, p1, v5

    if-eqz v2, :cond_1d

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const v7, -0x800001

    move v8, v3

    :goto_f
    if-ge v8, v1, :cond_1c

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz/n;

    iget-object v9, v9, Lz/n;->g:Lz/v;

    iget v10, v9, Lz/v;->e:F

    iget v9, v9, Lz/v;->f:F

    add-float/2addr v9, v10

    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_1c
    :goto_10
    if-ge v3, v1, :cond_1d

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz/n;

    iget-object v9, v8, Lz/n;->g:Lz/v;

    iget v10, v9, Lz/v;->e:F

    iget v9, v9, Lz/v;->f:F

    sub-float v11, v6, p1

    div-float v11, v6, v11

    iput v11, v8, Lz/n;->n:F

    add-float/2addr v10, v9

    sub-float/2addr v10, v2

    mul-float/2addr v10, p1

    sub-float v9, v7, v2

    div-float/2addr v10, v9

    sub-float v9, p1, v10

    iput v9, v8, Lz/n;->m:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1d
    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final y(ILandroidx/constraintlayout/widget/p;)V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/c;->b(I)Landroidx/constraintlayout/widget/p;

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Lz/s;

    invoke-virtual {v2, v0, v1}, Lz/s;->e(Landroidx/constraintlayout/widget/p;Landroidx/constraintlayout/widget/p;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s()V

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    if-ne v0, p1, :cond_1

    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method
