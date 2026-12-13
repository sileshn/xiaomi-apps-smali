.class public final synthetic Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper$$ExternalSyntheticLambda1;->f$0:Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;

    iput p2, p0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper$$ExternalSyntheticLambda1;->f$0:Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;

    iget v1, p0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper$$ExternalSyntheticLambda1;->f$1:I

    invoke-virtual {v0, v1}, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;->lambda$calculateSpeed$0$miuix-recyclerview-tool-MiMotionRecyclerViewHelper(I)V

    return-void
.end method
