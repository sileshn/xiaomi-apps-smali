.class public Lmiuix/popupwidget/widget/PopupWindow$8;
.super Ljava/lang/Object;
.source "PopupWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/PopupWindow;->dismissWithAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/popupwidget/widget/PopupWindow;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/PopupWindow;)V
    .locals 0

    .line 712
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$8;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 715
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow$8;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupWindow;->access$401(Lmiuix/popupwidget/widget/PopupWindow;)V

    .line 716
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupWindow$8;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mIsTransitioningToDismiss:Z

    return-void
.end method
