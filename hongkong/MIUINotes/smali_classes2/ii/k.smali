.class public final synthetic Lii/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lmiuix/androidbasewidget/widget/EditText;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lii/i1;


# direct methods
.method public synthetic constructor <init>(Lmiuix/androidbasewidget/widget/EditText;Ljava/lang/String;Lii/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/k;->a:Lmiuix/androidbasewidget/widget/EditText;

    iput-object p2, p0, Lii/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lii/k;->c:Lii/i1;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, Lii/k;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, p0, Lii/k;->a:Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    new-instance p1, Lcom/xiaomi/ai/capability/online/a;

    iget-object p0, p0, Lii/k;->c:Lii/i1;

    const/16 v1, 0x14

    invoke-direct {p1, v1, p0, v0}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
