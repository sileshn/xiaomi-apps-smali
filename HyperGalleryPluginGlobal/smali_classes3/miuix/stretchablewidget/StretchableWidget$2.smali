.class Lmiuix/stretchablewidget/StretchableWidget$2;
.super LO/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/stretchablewidget/StretchableWidget;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/stretchablewidget/StretchableWidget;


# direct methods
.method public constructor <init>(Lmiuix/stretchablewidget/StretchableWidget;)V
    .locals 0

    iput-object p1, p0, Lmiuix/stretchablewidget/StretchableWidget$2;->this$0:Lmiuix/stretchablewidget/StretchableWidget;

    invoke-direct {p0}, LO/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LP/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, LO/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V

    iget-object p1, p0, Lmiuix/stretchablewidget/StretchableWidget$2;->this$0:Lmiuix/stretchablewidget/StretchableWidget;

    invoke-static {p1}, Lmiuix/stretchablewidget/StretchableWidget;->access$100(Lmiuix/stretchablewidget/StretchableWidget;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LP/e;->r(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, LP/e;->i(Z)V

    iget-object p0, p0, Lmiuix/stretchablewidget/StretchableWidget$2;->this$0:Lmiuix/stretchablewidget/StretchableWidget;

    invoke-static {p0}, Lmiuix/stretchablewidget/StretchableWidget;->access$200(Lmiuix/stretchablewidget/StretchableWidget;)Z

    move-result p0

    invoke-virtual {p2, p0}, LP/e;->j(Z)V

    return-void
.end method
