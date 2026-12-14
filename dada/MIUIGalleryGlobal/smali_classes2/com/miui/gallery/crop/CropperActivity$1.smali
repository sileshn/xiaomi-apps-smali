.class public Lcom/miui/gallery/crop/CropperActivity$1;
.super Ljava/lang/Object;
.source "CropperActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/crop/CropperActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/crop/CropperActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/crop/CropperActivity;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/miui/gallery/crop/CropperActivity$1;->this$0:Lcom/miui/gallery/crop/CropperActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity$1;->this$0:Lcom/miui/gallery/crop/CropperActivity;

    invoke-static {v0}, Lcom/miui/gallery/crop/CropperActivity;->-$$Nest$fgetmCancelButton(Lcom/miui/gallery/crop/CropperActivity;)Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/crop/CropperActivity$1;->this$0:Lcom/miui/gallery/crop/CropperActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    .line 242
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity$1;->this$0:Lcom/miui/gallery/crop/CropperActivity;

    invoke-static {v0}, Lcom/miui/gallery/crop/CropperActivity;->-$$Nest$fgetmSaveButton(Lcom/miui/gallery/crop/CropperActivity;)Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 243
    new-instance p1, Lcom/miui/gallery/crop/CropperActivity$ExportFragment;

    invoke-direct {p1}, Lcom/miui/gallery/crop/CropperActivity$ExportFragment;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/crop/CropperActivity$1;->this$0:Lcom/miui/gallery/crop/CropperActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "ExportFragment"

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
