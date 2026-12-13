.class public abstract Lv/o;
.super Lv/l;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:Z

.field public D0:I

.field public E0:I

.field public final F0:Lw/b;

.field public G0:Landroidx/constraintlayout/widget/f;

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lv/l;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lv/o;->w0:I

    iput v0, p0, Lv/o;->x0:I

    iput v0, p0, Lv/o;->y0:I

    iput v0, p0, Lv/o;->z0:I

    iput v0, p0, Lv/o;->A0:I

    iput v0, p0, Lv/o;->B0:I

    iput-boolean v0, p0, Lv/o;->C0:Z

    iput v0, p0, Lv/o;->D0:I

    iput v0, p0, Lv/o;->E0:I

    new-instance v0, Lw/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv/o;->F0:Lw/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lv/o;->G0:Landroidx/constraintlayout/widget/f;

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lv/l;->v0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lv/l;->u0:[Lv/f;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lv/f;->G:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract V(IIII)V
.end method

.method public final W(Lv/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lv/o;->G0:Landroidx/constraintlayout/widget/f;

    if-nez v0, :cond_0

    iget-object v1, p0, Lv/f;->V:Lv/f;

    if-eqz v1, :cond_0

    check-cast v1, Lv/g;

    iget-object v0, v1, Lv/g;->y0:Landroidx/constraintlayout/widget/f;

    iput-object v0, p0, Lv/o;->G0:Landroidx/constraintlayout/widget/f;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lv/o;->F0:Lw/b;

    iput-object p2, p0, Lw/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object p4, p0, Lw/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput p3, p0, Lw/b;->c:I

    iput p5, p0, Lw/b;->d:I

    invoke-virtual {v0, p1, p0}, Landroidx/constraintlayout/widget/f;->b(Lv/f;Lw/b;)V

    iget p2, p0, Lw/b;->e:I

    invoke-virtual {p1, p2}, Lv/f;->P(I)V

    iget p2, p0, Lw/b;->f:I

    invoke-virtual {p1, p2}, Lv/f;->M(I)V

    iget-boolean p2, p0, Lw/b;->h:Z

    iput-boolean p2, p1, Lv/f;->E:Z

    iget p0, p0, Lw/b;->g:I

    invoke-virtual {p1, p0}, Lv/f;->J(I)V

    return-void
.end method
