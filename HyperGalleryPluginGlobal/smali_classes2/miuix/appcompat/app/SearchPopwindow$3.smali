.class Lmiuix/appcompat/app/SearchPopwindow$3;
.super Lmiuix/popupwidget/widget/PopupAnimationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/SearchPopwindow;->dismissWithAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/app/SearchPopwindow;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/SearchPopwindow;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/SearchPopwindow$3;->this$0:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onReverseAnimationEnd()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopwindow$3;->this$0:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchPopwindow;->access$000(Lmiuix/appcompat/app/SearchPopwindow;)Lmiuix/popupwidget/widget/PopupAnimHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->removePopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopwindow$3;->this$0:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchPopwindow;->access$101(Lmiuix/appcompat/app/SearchPopwindow;)V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopwindow$3;->this$0:Lmiuix/appcompat/app/SearchPopwindow;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiuix/appcompat/app/SearchPopwindow;->access$202(Lmiuix/appcompat/app/SearchPopwindow;Z)Z

    return-void
.end method
