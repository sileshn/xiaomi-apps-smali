.class public final synthetic Lpo/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lpo/x;


# direct methods
.method public synthetic constructor <init>(ZLpo/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpo/w;->a:Z

    iput-object p2, p0, Lpo/w;->b:Lpo/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lpo/w;->b:Lpo/x;

    iget-object v1, v0, Lpo/x;->I:Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean p0, p0, Lpo/w;->a:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f060b75

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    sget-object v0, Lyj/k;->a:Landroid/animation/PropertyValuesHolder;

    new-instance v0, La4/e;

    const-string v2, "**"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, La4/e;-><init>([Ljava/lang/String;)V

    sget-object v2, Lcom/airbnb/lottie/o0;->F:Landroid/graphics/ColorFilter;

    new-instance v3, Lyj/i;

    invoke-direct {v3, p0}, Lyj/i;-><init>(I)V

    iget-object p0, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/i0;

    new-instance v4, Lcom/airbnb/lottie/i;

    invoke-direct {v4, v3}, Lcom/airbnb/lottie/i;-><init>(Lyj/i;)V

    invoke-virtual {p0, v0, v2, v4}, Lcom/airbnb/lottie/i0;->a(La4/e;Ljava/lang/Object;Li4/c;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    return-void
.end method
