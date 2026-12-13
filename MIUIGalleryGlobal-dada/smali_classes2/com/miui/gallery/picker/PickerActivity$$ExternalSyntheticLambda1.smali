.class public final synthetic Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lmiuix/bottomsheet/BottomSheetBehavior$OnModeChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/picker/PickerActivity;

.field public final synthetic f$1:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/picker/PickerActivity;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/picker/PickerActivity;

    iput-object p2, p0, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda1;->f$1:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onModeChange(ILandroid/view/View;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/picker/PickerActivity;

    iget-object p0, p0, Lcom/miui/gallery/picker/PickerActivity$$ExternalSyntheticLambda1;->f$1:Landroid/content/Intent;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/picker/PickerActivity;->$r8$lambda$BXC4zXmnrI6L0dnonMReKVwvgoA(Lcom/miui/gallery/picker/PickerActivity;Landroid/content/Intent;ILandroid/view/View;)V

    return-void
.end method
