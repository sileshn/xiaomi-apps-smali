.class public final synthetic Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;

    return-void
.end method


# virtual methods
.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;->$r8$lambda$oA0LO5_dwxdjQf-fJXx5JriLhGE(Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
