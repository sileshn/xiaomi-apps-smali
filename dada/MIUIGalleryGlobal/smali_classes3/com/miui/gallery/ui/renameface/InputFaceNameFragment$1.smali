.class public Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$1;
.super Ljava/lang/Object;
.source "InputFaceNameFragment.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->initTitleBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$1;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 156
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$1;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->-$$Nest$mhideSoftKeyboard(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)V

    :cond_0
    return-void
.end method
