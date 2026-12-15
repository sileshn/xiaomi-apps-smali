.class Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$6;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;->animateChangeImpl(Lmiuix/recyclerview/widget/MiuiBaseDefaultItemAnimator$ChangeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;

.field final synthetic val$newHolder:Landroidx/recyclerview/widget/z1;


# direct methods
.method public constructor <init>(Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;Landroidx/recyclerview/widget/z1;)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$6;->this$0:Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;

    iput-object p2, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$6;->val$newHolder:Landroidx/recyclerview/widget/z1;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$6;->this$0:Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;

    iget-object v0, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$6;->val$newHolder:Landroidx/recyclerview/widget/z1;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/recyclerview/widget/MiuiBaseDefaultItemAnimator;->notifyChangeStarting(Landroidx/recyclerview/widget/z1;Z)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$6;->this$0:Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;

    iget-object v0, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$6;->val$newHolder:Landroidx/recyclerview/widget/z1;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/recyclerview/widget/MiuiBaseDefaultItemAnimator;->notifyChangeFinished(Landroidx/recyclerview/widget/z1;Z)V

    return-void
.end method
