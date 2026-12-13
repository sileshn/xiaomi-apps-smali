.class public final synthetic Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/BaseFragment;

.field public final synthetic f$1:Landroid/view/ActionMode;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/BaseFragment;Landroid/view/ActionMode;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/ui/BaseFragment;

    iput-object p2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda4;->f$1:Landroid/view/ActionMode;

    return-void
.end method


# virtual methods
.method public final onDeleted(I[J)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/ui/BaseFragment;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda4;->f$1:Landroid/view/ActionMode;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->$r8$lambda$giAbsXh-DiNeVQe4eWLrzFeqsZE(Lcom/miui/gallery/ui/BaseFragment;Landroid/view/ActionMode;I[J)V

    return-void
.end method
