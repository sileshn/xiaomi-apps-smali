.class Lmiuix/search/SearchUIEnterTransition$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lmiuix/search/a;

.field final synthetic val$sceneRoot:Landroid/view/ViewGroup;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmiuix/search/a;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p2, p0, Lmiuix/search/SearchUIEnterTransition$1;->val$view:Landroid/view/View;

    iput-object p3, p0, Lmiuix/search/SearchUIEnterTransition$1;->val$sceneRoot:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiuix/search/SearchUIEnterTransition$1;->val$sceneRoot:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    sget p0, Lmiuix/search/a;->a:I

    const/4 p0, 0x0

    throw p0
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lmiuix/search/SearchUIEnterTransition$1;->val$view:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmiuix/search/SearchUIEnterTransition$1;->val$sceneRoot:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    sget p0, Lmiuix/search/a;->a:I

    const/4 p0, 0x0

    throw p0
.end method
