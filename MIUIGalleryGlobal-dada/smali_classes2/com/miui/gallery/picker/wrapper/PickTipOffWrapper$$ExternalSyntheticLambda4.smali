.class public final synthetic Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;

.field public final synthetic f$1:Lcom/miui/gallery/ui/ProgressDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;Lcom/miui/gallery/ui/ProgressDialogFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;

    iput-object p2, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda4;->f$1:Lcom/miui/gallery/ui/ProgressDialogFragment;

    return-void
.end method


# virtual methods
.method public final onCompletion(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda4;->f$1:Lcom/miui/gallery/ui/ProgressDialogFragment;

    move-object v2, p1

    check-cast v2, Ljava/lang/Void;

    move-object v3, p2

    check-cast v3, Ljava/util/List;

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->$r8$lambda$JJpuIQLlLdV92Ag2GAWf2cIDEyY(Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;Lcom/miui/gallery/ui/ProgressDialogFragment;Ljava/lang/Void;Ljava/util/List;IZ)V

    return-void
.end method
