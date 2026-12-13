.class public Lcom/miui/gallery/picker/decor/ExitDecor$3;
.super Ljava/lang/Object;
.source "ExitDecor.java"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/decor/ExitDecor;->applyActionBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/picker/helper/BasePickItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/decor/ExitDecor;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/decor/ExitDecor;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/miui/gallery/picker/decor/ExitDecor$3;->this$0:Lcom/miui/gallery/picker/decor/ExitDecor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 74
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/decor/ExitDecor$3;->onChanged(Ljava/util/List;)V

    return-void
.end method

.method public onChanged(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    .line 77
    iget-object p1, p0, Lcom/miui/gallery/picker/decor/ExitDecor$3;->this$0:Lcom/miui/gallery/picker/decor/ExitDecor;

    iget-object p1, p1, Lcom/miui/gallery/picker/decor/Decor;->mFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->updateMainTitle()V

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/picker/decor/ExitDecor$3;->this$0:Lcom/miui/gallery/picker/decor/ExitDecor;

    iget-object p1, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->mDoneButton:Landroid/widget/Button;

    iget-object p0, p0, Lcom/miui/gallery/picker/decor/Decor;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isEnable()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
