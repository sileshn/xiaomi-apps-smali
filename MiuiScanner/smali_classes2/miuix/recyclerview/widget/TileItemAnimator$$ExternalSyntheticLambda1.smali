.class public final synthetic Lmiuix/recyclerview/widget/TileItemAnimator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lmiuix/recyclerview/widget/TileItemAnimator;

.field public final synthetic f$1:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lmiuix/recyclerview/widget/TileItemAnimator;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/recyclerview/widget/TileItemAnimator$$ExternalSyntheticLambda1;->f$0:Lmiuix/recyclerview/widget/TileItemAnimator;

    iput-object p2, p0, Lmiuix/recyclerview/widget/TileItemAnimator$$ExternalSyntheticLambda1;->f$1:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/recyclerview/widget/TileItemAnimator$$ExternalSyntheticLambda1;->f$0:Lmiuix/recyclerview/widget/TileItemAnimator;

    iget-object v1, p0, Lmiuix/recyclerview/widget/TileItemAnimator$$ExternalSyntheticLambda1;->f$1:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lmiuix/recyclerview/widget/TileItemAnimator;->lambda$runPendingAnimations$1$miuix-recyclerview-widget-TileItemAnimator(Ljava/util/ArrayList;)V

    return-void
.end method
