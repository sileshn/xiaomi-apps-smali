.class public final synthetic Lmj/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Landroidx/activity/v;

.field public final synthetic b:Lmj/a;

.field public final synthetic c:Ltx/i;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/v;Lmj/a;Ltx/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/i3;->a:Landroidx/activity/v;

    iput-object p2, p0, Lmj/i3;->b:Lmj/a;

    iput-object p3, p0, Lmj/i3;->c:Ltx/i;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lmj/i3;->a:Landroidx/activity/v;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmj/i3;->c:Ltx/i;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Llf/a;->d(Landroid/view/Window;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lmj/e3;->t(Landroid/window/OnBackInvokedDispatcher;Landroidx/activity/v;)V

    :cond_0
    iget-object p0, p0, Lmj/i3;->b:Lmj/a;

    invoke-virtual {p0}, Lmj/a;->invoke()Ljava/lang/Object;

    return-void
.end method
