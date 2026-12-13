.class public final Lcom/miui/extraphoto/refocus/AbstractMenuFragment$showConfirmDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->showConfirmDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/refocus/AbstractMenuFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/refocus/AbstractMenuFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/AbstractMenuFragment$showConfirmDialog$1;->this$0:Lcom/miui/extraphoto/refocus/AbstractMenuFragment;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)V
    .locals 0

    const-string p0, "dialog"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;I)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 60
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/AbstractMenuFragment$showConfirmDialog$1;->this$0:Lcom/miui/extraphoto/refocus/AbstractMenuFragment;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->onSaveFromConfirmDialog()V

    return-void

    .line 62
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/AbstractMenuFragment$showConfirmDialog$1;->this$0:Lcom/miui/extraphoto/refocus/AbstractMenuFragment;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->getMViewInterface()Lcom/miui/extraphoto/refocus/ViewInterface;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/ViewInterface;->onExit()V

    return-void
.end method

.method public onDismiss(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)V
    .locals 0

    const-string p0, "dialog"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
