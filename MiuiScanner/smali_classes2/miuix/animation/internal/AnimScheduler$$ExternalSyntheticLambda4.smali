.class public final synthetic Lmiuix/animation/internal/AnimScheduler$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lmiuix/animation/internal/AnimScheduler;

.field public final synthetic f$1:Lmiuix/animation/internal/TransitionInfo;


# direct methods
.method public synthetic constructor <init>(Lmiuix/animation/internal/AnimScheduler;Lmiuix/animation/internal/TransitionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/animation/internal/AnimScheduler$$ExternalSyntheticLambda4;->f$0:Lmiuix/animation/internal/AnimScheduler;

    iput-object p2, p0, Lmiuix/animation/internal/AnimScheduler$$ExternalSyntheticLambda4;->f$1:Lmiuix/animation/internal/TransitionInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/animation/internal/AnimScheduler$$ExternalSyntheticLambda4;->f$0:Lmiuix/animation/internal/AnimScheduler;

    iget-object v1, p0, Lmiuix/animation/internal/AnimScheduler$$ExternalSyntheticLambda4;->f$1:Lmiuix/animation/internal/TransitionInfo;

    invoke-virtual {v0, v1}, Lmiuix/animation/internal/AnimScheduler;->lambda$executeNotifyTransitionBegin$3$miuix-animation-internal-AnimScheduler(Lmiuix/animation/internal/TransitionInfo;)V

    return-void
.end method
