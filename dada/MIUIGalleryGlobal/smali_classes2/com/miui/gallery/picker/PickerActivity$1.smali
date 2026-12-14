.class public Lcom/miui/gallery/picker/PickerActivity$1;
.super Ljava/lang/Object;
.source "PickerActivity.java"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/PickerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/PickerActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/PickerActivity;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/miui/gallery/picker/PickerActivity$1;->this$0:Lcom/miui/gallery/picker/PickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 116
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerActivity$1;->this$0:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/PickerBaseActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    .line 120
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerActivity$1;->this$0:Lcom/miui/gallery/picker/PickerActivity;

    invoke-static {p0}, Lcom/miui/gallery/picker/PickerActivity;->-$$Nest$msetWindowInsets(Lcom/miui/gallery/picker/PickerActivity;)V

    return-object p2
.end method
