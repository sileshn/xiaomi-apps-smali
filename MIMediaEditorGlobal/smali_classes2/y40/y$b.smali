.class public final Ly40/y$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly40/y;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly40/y;


# direct methods
.method public constructor <init>(Ly40/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly40/y$b;->a:Ly40/y;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, Ly40/y$b;->a:Ly40/y;

    iget-object p0, p0, Ly40/y;->K:La50/j;

    if-eqz p0, :cond_1

    iget-object p0, p0, La50/j;->c:Lcom/miui/mediaeditor/widget/CompareView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
