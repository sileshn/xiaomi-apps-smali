.class Lmiuix/popupwidget/widget/PopupWindow$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/PopupWindow;->prepareMaterial()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/PopupWindow;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/PopupWindow;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$6;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$6;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    iget-object p1, p1, Lmiuix/popupwidget/widget/PopupWindow;->mContentView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmiuix/core/util/MiuiBlurUtils;->setMiBlurWinType(Landroid/view/View;I)Z

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$6;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    iget-object p1, p1, Lmiuix/popupwidget/widget/PopupWindow;->mContentView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
