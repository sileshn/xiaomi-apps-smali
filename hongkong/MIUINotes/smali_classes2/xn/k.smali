.class public final Lxn/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:Lcom/miui/richeditor/style/ClickableElement;

.field public final synthetic e:Lxn/l;


# direct methods
.method public constructor <init>(Lxn/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn/k;->e:Lxn/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lxn/k;->c:Z

    iget-object v1, p0, Lxn/k;->e:Lxn/l;

    iget-object v1, v1, Lxn/l;->a:Lcom/miui/richeditor/b;

    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lxn/k;->e:Lxn/l;

    iget-object v0, v0, Lxn/l;->a:Lcom/miui/richeditor/b;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxn/k;->e:Lxn/l;

    iget-object v0, v0, Lxn/l;->a:Lcom/miui/richeditor/b;

    sget-object v1, Lxl/n;->b:Ldp/a;

    if-eqz v1, :cond_1

    sget-object v1, Lj9/f;->b:Lj9/e;

    invoke-virtual {v1}, Lj9/e;->getInstance()Lj9/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget v2, Lmiuix/view/i;->x:I

    invoke-virtual {v1, v0, v2}, Lj9/f;->a(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lxn/k;->d:Lcom/miui/richeditor/style/ClickableElement;

    iget v1, p0, Lxn/k;->a:F

    float-to-int v1, v1

    iget v2, p0, Lxn/k;->b:F

    float-to-int v2, v2

    invoke-interface {v0, v1, v2}, Lcom/miui/richeditor/style/ClickableElement;->onLongClick(II)V

    iget-object v0, p0, Lxn/k;->e:Lxn/l;

    const/4 v1, 0x0

    iput-object v1, v0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    iget-object v0, v0, Lxn/l;->a:Lcom/miui/richeditor/b;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getExternalTextWatcher()Lqn/c;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lxn/k;->e:Lxn/l;

    iget-object v1, v1, Lxn/l;->a:Lcom/miui/richeditor/b;

    invoke-virtual {v1}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lxn/k;->e:Lxn/l;

    iget-object v1, v1, Lxn/l;->a:Lcom/miui/richeditor/b;

    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqn/c;->b(Landroid/text/Editable;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lxn/k;->e:Lxn/l;

    iget-object v1, v1, Lxn/l;->d:Ljava/lang/Class;

    const-class v2, Lxn/j;

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lqn/c;->a()V

    :cond_3
    :goto_1
    iget-object p0, p0, Lxn/k;->e:Lxn/l;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxn/l;->j:Z

    :cond_4
    return-void
.end method
