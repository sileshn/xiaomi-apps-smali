.class Lmiuix/navigator/adapter/LabelAdapter$1;
.super LO/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/adapter/LabelAdapter;->setAccessibilityDelegateLabelItemView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/adapter/LabelAdapter;


# direct methods
.method public constructor <init>(Lmiuix/navigator/adapter/LabelAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/LabelAdapter$1;->this$0:Lmiuix/navigator/adapter/LabelAdapter;

    invoke-direct {p0}, LO/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LP/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, LO/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, LP/e;->i(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result v0

    invoke-virtual {p2, v0}, LP/e;->j(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result v0

    xor-int/2addr p0, v0

    invoke-virtual {p2, p0}, LP/e;->l(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LP/d;->g:LP/d;

    invoke-virtual {p2, p0}, LP/e;->b(LP/d;)V

    return-void

    :cond_0
    sget-object p0, LP/d;->g:LP/d;

    invoke-virtual {p2, p0}, LP/e;->g(LP/d;)V

    return-void
.end method
