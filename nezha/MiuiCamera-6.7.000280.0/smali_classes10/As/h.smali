.class public final LAs/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LAs/i;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(LAs/i;ILandroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, LAs/h;->a:LAs/i;

    iput p2, p0, LAs/h;->b:I

    iput-object p3, p0, LAs/h;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LAs/h;->a:LAs/i;

    iget v0, p0, LAs/h;->b:I

    iput v0, p1, LAs/i;->t:I

    iget-object p0, p0, LAs/h;->c:Landroidx/viewpager2/widget/ViewPager2;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
