.class Lmiuix/search/SearchUIReturnTransition$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lmiuix/search/b;

.field final synthetic val$sceneRoot:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lmiuix/search/b;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p2, p0, Lmiuix/search/SearchUIReturnTransition$1;->val$sceneRoot:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiuix/search/SearchUIReturnTransition$1;->val$sceneRoot:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    sget p0, Lmiuix/search/b;->a:I

    const/4 p0, 0x0

    throw p0
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiuix/search/SearchUIReturnTransition$1;->val$sceneRoot:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    sget p0, Lmiuix/search/b;->a:I

    const/4 p0, 0x0

    throw p0
.end method
