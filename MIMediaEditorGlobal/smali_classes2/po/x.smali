.class public final Lpo/x;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"


# instance fields
.field public final I:Lcom/airbnb/lottie/LottieAnimationView;

.field public final K:Landroid/widget/TextView;

.field public final y:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    const v0, 0x7f0b049e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lpo/x;->y:Landroid/widget/ImageView;

    const v0, 0x7f0b024b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lpo/x;->I:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060b75

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v2, Lyj/k;->a:Landroid/animation/PropertyValuesHolder;

    new-instance v2, La4/e;

    const-string v3, "**"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, La4/e;-><init>([Ljava/lang/String;)V

    sget-object v3, Lcom/airbnb/lottie/o0;->F:Landroid/graphics/ColorFilter;

    new-instance v4, Lyj/i;

    invoke-direct {v4, v1}, Lyj/i;-><init>(I)V

    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/i0;

    new-instance v1, Lcom/airbnb/lottie/i;

    invoke-direct {v1, v4}, Lcom/airbnb/lottie/i;-><init>(Lyj/i;)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/airbnb/lottie/i0;->a(La4/e;Ljava/lang/Object;Li4/c;)V

    const v0, 0x7f0b04a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lpo/x;->K:Landroid/widget/TextView;

    return-void
.end method
