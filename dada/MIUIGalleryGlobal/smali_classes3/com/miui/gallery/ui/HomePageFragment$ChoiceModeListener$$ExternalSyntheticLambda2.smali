.class public final synthetic Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/HomePageFragment;

.field public final synthetic f$1:Landroid/view/ActionMode;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/ActionMode;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/HomePageFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$$ExternalSyntheticLambda2;->f$1:Landroid/view/ActionMode;

    return-void
.end method


# virtual methods
.method public final onComplete([J)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/HomePageFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$$ExternalSyntheticLambda2;->f$1:Landroid/view/ActionMode;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->$r8$lambda$uz45jpbpqipLNxPxDh9C2S78C6A(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/ActionMode;[J)V

    return-void
.end method
