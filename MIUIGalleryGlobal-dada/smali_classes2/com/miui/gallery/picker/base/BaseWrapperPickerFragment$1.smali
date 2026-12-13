.class public final Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "BaseWrapperPickerFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment$1;->this$0:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    const/4 p1, 0x1

    .line 53
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment$1;->this$0:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onBackPressed()V

    return-void
.end method
