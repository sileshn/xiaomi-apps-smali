.class public Lmiuix/cardview/HyperCardView$BlendColorTransitionController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/cardview/HyperCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlendColorTransitionController"
.end annotation


# instance fields
.field private mListener:Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$BlendColorTransitionController;->mListener:Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;->onCancel()V

    :cond_0
    return-void
.end method

.method public end()V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$BlendColorTransitionController;->mListener:Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;->onEnd()V

    :cond_0
    return-void
.end method

.method public setListener(Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView$BlendColorTransitionController;->mListener:Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$BlendColorTransitionController;->mListener:Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;->onStart()V

    :cond_0
    return-void
.end method

.method public update(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$BlendColorTransitionController;->mListener:Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;->onUpdate(F)V

    :cond_0
    return-void
.end method
