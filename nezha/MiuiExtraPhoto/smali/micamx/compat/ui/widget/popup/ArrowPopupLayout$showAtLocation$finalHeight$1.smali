.class final Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$finalHeight$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->showAtLocation(Landroid/view/View;IIILjava/lang/Integer;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Integer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $contentView:Landroid/view/View;

.field final synthetic $gravity:I

.field final synthetic this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;


# direct methods
.method constructor <init>(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$finalHeight$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    iput-object p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$finalHeight$1;->$contentView:Landroid/view/View;

    iput p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$finalHeight$1;->$gravity:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 3

    .line 333
    iget-object v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$finalHeight$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    iget-object v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$finalHeight$1;->$contentView:Landroid/view/View;

    iget p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$finalHeight$1;->$gravity:I

    invoke-static {v0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->access$getPresetHeight$p(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, p0, v2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->access$calculateContentHeight(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;ILjava/lang/Integer;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 332
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$finalHeight$1;->invoke()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
