.class public final Lmiuix/appcompat/view/menu/a;
.super Lx0/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/view/menu/i;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/view/menu/i;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/view/menu/a;->a:I

    iput-object p1, p0, Lmiuix/appcompat/view/menu/a;->b:Lmiuix/appcompat/view/menu/i;

    invoke-direct {p0}, Lx0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/view/menu/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ly0/d;->m(Z)V

    iget-object p0, p0, Lmiuix/appcompat/view/menu/a;->b:Lmiuix/appcompat/view/menu/i;

    iget-object v0, p0, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmx/n;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2, v0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/view/menu/i;->c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiuix/appcompat/view/menu/i;->e:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lbx/b;->miuix_appcompat_accessibility_collapse_state:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->q(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-boolean p0, p0, Lmiuix/appcompat/view/menu/i;->e:Z

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lbx/b;->miuix_appcompat_accessibility_expand_state:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->q(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ly0/d;->j(Z)V

    iget-object p0, p0, Lmiuix/appcompat/view/menu/a;->b:Lmiuix/appcompat/view/menu/i;

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/i;->a()Z

    move-result p1

    invoke-virtual {p2, p1}, Ly0/d;->k(Z)V

    iget-object p1, p0, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmx/n;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2, p1}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/i;->a()Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Ly0/c;->e:Ly0/c;

    invoke-virtual {p2, p0}, Ly0/d;->b(Ly0/c;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
