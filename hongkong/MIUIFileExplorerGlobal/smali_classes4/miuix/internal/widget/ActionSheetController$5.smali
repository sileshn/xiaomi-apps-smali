.class Lmiuix/internal/widget/ActionSheetController$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/internal/widget/ActionSheetController;->installContent(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/internal/widget/ActionSheetController;


# direct methods
.method public constructor <init>(Lmiuix/internal/widget/ActionSheetController;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController$5;->this$0:Lmiuix/internal/widget/ActionSheetController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController$5;->this$0:Lmiuix/internal/widget/ActionSheetController;

    iget-boolean v0, p1, Lmiuix/internal/widget/ActionSheetController;->mCanceledOnTouchOutside:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/n0;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void
.end method
