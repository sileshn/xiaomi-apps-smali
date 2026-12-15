.class public final synthetic Lni/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;

.field public final synthetic b:[F

.field public final synthetic c:[F


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;[F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/a;->a:Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;

    iput-object p2, p0, Lni/a;->b:[F

    iput-object p3, p0, Lni/a;->c:[F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    sget v0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->l:I

    iget-object v0, p0, Lni/a;->a:Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, p0, Lni/a;->b:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    cmpg-float v3, p1, v3

    iget-object p0, p0, Lni/a;->c:[F

    if-gez v3, :cond_0

    aget v3, p0, v2

    const v4, 0x40c90fdb

    add-float/2addr v3, v4

    aput v3, p0, v2

    :cond_0
    aput p1, v1, v2

    aget p0, p0, v2

    add-float/2addr p0, p1

    iput p0, v0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->g:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
