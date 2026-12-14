.class public final Lcom/miui/gallery/ui/burst/BurstPhotoFragment$onAttach$onBackPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "BurstPhotoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$onAttach$onBackPressedCallback$1;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    const/4 p1, 0x1

    .line 94
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$onAttach$onBackPressedCallback$1;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$onBackPressed(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    return-void
.end method
