.class public final synthetic Ldn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/q;

.field public final synthetic b:Landroidx/fragment/app/r0;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/q;Landroidx/fragment/app/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn/b;->a:Lmiuix/appcompat/app/q;

    iput-object p2, p0, Ldn/b;->b:Landroidx/fragment/app/r0;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Ldn/b;->a:Lmiuix/appcompat/app/q;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget v0, Lwd/p;->xiaomi_account_agree_title:I

    iget-object p0, p0, Ldn/b;->b:Landroidx/fragment/app/r0;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    const/16 p0, 0x20

    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method
