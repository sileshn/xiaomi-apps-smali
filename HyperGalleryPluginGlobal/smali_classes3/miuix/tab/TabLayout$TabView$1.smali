.class Lmiuix/tab/TabLayout$TabView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/tab/TabLayout$TabView;->scaleTextView(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/tab/TabLayout$TabView;


# direct methods
.method public constructor <init>(Lmiuix/tab/TabLayout$TabView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/tab/TabLayout$TabView$1;->this$1:Lmiuix/tab/TabLayout$TabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView$1;->this$1:Lmiuix/tab/TabLayout$TabView;

    invoke-static {v0}, Lmiuix/tab/TabLayout$TabView;->access$600(Lmiuix/tab/TabLayout$TabView;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/tab/TabLayout$TabView$1;->this$1:Lmiuix/tab/TabLayout$TabView;

    invoke-static {p0}, Lmiuix/tab/TabLayout$TabView;->access$600(Lmiuix/tab/TabLayout$TabView;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method
