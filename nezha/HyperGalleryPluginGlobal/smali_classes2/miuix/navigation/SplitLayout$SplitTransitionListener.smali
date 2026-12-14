.class Lmiuix/navigation/SplitLayout$SplitTransitionListener;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigation/SplitLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SplitTransitionListener"
.end annotation


# instance fields
.field mView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/navigation/SplitLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiuix/navigation/SplitLayout;)V
    .locals 1

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/navigation/SplitLayout$SplitTransitionListener;->mView:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lmiuix/navigation/SplitLayout$SplitTransitionListener;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/navigation/SplitLayout;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmiuix/navigation/SplitLayout;->access$500(Lmiuix/navigation/SplitLayout;)Lmiuix/navigation/SplitLayout$SplitListener;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmiuix/navigation/SplitLayout;->access$500(Lmiuix/navigation/SplitLayout;)Lmiuix/navigation/SplitLayout$SplitListener;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/navigation/SplitLayout$SplitListener;->onSplitStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lmiuix/navigation/SplitLayout$SplitTransitionListener;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/navigation/SplitLayout;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lmiuix/navigation/SplitLayout;->access$500(Lmiuix/navigation/SplitLayout;)Lmiuix/navigation/SplitLayout$SplitListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lmiuix/navigation/SplitLayout;->access$500(Lmiuix/navigation/SplitLayout;)Lmiuix/navigation/SplitLayout$SplitListener;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/navigation/SplitLayout$SplitListener;->onSplitEnd(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "open"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiuix/navigation/SplitLayout;->access$500(Lmiuix/navigation/SplitLayout;)Lmiuix/navigation/SplitLayout$SplitListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/navigation/SplitLayout$SplitListener;->onSplitOpen()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lmiuix/navigation/SplitLayout;->access$500(Lmiuix/navigation/SplitLayout;)Lmiuix/navigation/SplitLayout$SplitListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/navigation/SplitLayout$SplitListener;->onSplitClose()V

    :cond_1
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigation/SplitLayout$SplitTransitionListener;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/navigation/SplitLayout;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmiuix/navigation/SplitLayout;->access$500(Lmiuix/navigation/SplitLayout;)Lmiuix/navigation/SplitLayout$SplitListener;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of p1, p2, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-lez p1, :cond_0

    check-cast p2, Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/animation/listener/UpdateInfo;

    invoke-static {p0}, Lmiuix/navigation/SplitLayout;->access$500(Lmiuix/navigation/SplitLayout;)Lmiuix/navigation/SplitLayout$SplitListener;

    move-result-object p0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lmiuix/navigation/SplitLayout$SplitListener;->onSplitProgress(F)V

    :cond_0
    return-void
.end method
