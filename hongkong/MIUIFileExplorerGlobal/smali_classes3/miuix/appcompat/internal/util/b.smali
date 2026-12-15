.class public final synthetic Lmiuix/appcompat/internal/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[F

.field public final synthetic c:[F

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>([F[FLandroid/view/View;IZI)V
    .locals 0

    iput p6, p0, Lmiuix/appcompat/internal/util/b;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/util/b;->b:[F

    iput-object p2, p0, Lmiuix/appcompat/internal/util/b;->c:[F

    iput-object p3, p0, Lmiuix/appcompat/internal/util/b;->d:Landroid/view/View;

    iput p4, p0, Lmiuix/appcompat/internal/util/b;->e:I

    iput-boolean p5, p0, Lmiuix/appcompat/internal/util/b;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    iget v0, p0, Lmiuix/appcompat/internal/util/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lmiuix/appcompat/internal/util/b;->b:[F

    iget-object v2, p0, Lmiuix/appcompat/internal/util/b;->c:[F

    iget-object v3, p0, Lmiuix/appcompat/internal/util/b;->d:Landroid/view/View;

    iget v4, p0, Lmiuix/appcompat/internal/util/b;->e:I

    iget-boolean v5, p0, Lmiuix/appcompat/internal/util/b;->f:Z

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->f([F[FLandroid/view/View;IZLandroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    iget-object v6, p0, Lmiuix/appcompat/internal/util/b;->b:[F

    iget-object v7, p0, Lmiuix/appcompat/internal/util/b;->c:[F

    iget-object v8, p0, Lmiuix/appcompat/internal/util/b;->d:Landroid/view/View;

    iget v9, p0, Lmiuix/appcompat/internal/util/b;->e:I

    iget-boolean v10, p0, Lmiuix/appcompat/internal/util/b;->f:Z

    move-object v11, p1

    invoke-static/range {v6 .. v11}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->b([F[FLandroid/view/View;IZLandroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
