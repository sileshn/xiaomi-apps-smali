.class public Lcom/miui/gallery/picker/decor/ExitDecor$2;
.super Lcom/miui/gallery/listener/SingleClickListener;
.source "ExitDecor.java"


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

    .line 58
    iput-object p1, p0, Lcom/miui/gallery/picker/decor/ExitDecor$2;->this$0:Lcom/miui/gallery/picker/decor/ExitDecor;

    invoke-direct {p0}, Lcom/miui/gallery/listener/SingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/picker/decor/ExitDecor$2;->this$0:Lcom/miui/gallery/picker/decor/ExitDecor;

    iget-object p0, p0, Lcom/miui/gallery/picker/decor/Decor;->mFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    return-void
.end method
