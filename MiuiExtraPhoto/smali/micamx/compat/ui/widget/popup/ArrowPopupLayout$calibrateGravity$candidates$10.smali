.class final Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$10;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->calibrateGravity(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;IIII)I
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
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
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
.field final synthetic $bottomMargin:I

.field final synthetic $screenHeight:I

.field final synthetic this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;


# direct methods
.method constructor <init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;I)V
    .locals 0

    iput p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$10;->$bottomMargin:I

    iput-object p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$10;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    iput p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$10;->$screenHeight:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2

    .line 546
    iget v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$10;->$bottomMargin:I

    iget-object v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$10;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$10;->$screenHeight:I

    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$10;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->getMinEdgeMargin()I

    move-result p0

    sub-int/2addr v1, p0

    if-gt v0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 546
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$10;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
