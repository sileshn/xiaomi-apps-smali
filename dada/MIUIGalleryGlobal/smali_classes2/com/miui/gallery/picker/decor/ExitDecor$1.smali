.class public Lcom/miui/gallery/picker/decor/ExitDecor$1;
.super Ljava/lang/Object;
.source "ExitDecor.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/decor/ExitDecor;->applyActionBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/decor/ExitDecor;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/decor/ExitDecor;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/miui/gallery/picker/decor/ExitDecor$1;->this$0:Lcom/miui/gallery/picker/decor/ExitDecor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/picker/decor/ExitDecor$1;->this$0:Lcom/miui/gallery/picker/decor/ExitDecor;

    iget-object p0, p0, Lcom/miui/gallery/picker/decor/Decor;->mFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onCancel()V

    return-void
.end method
