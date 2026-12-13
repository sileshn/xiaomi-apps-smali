.class public final synthetic Lqy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/p;

.field public final synthetic b:Lqy/b;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/p;Lqy/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy/a;->a:Lmiuix/appcompat/app/p;

    iput-object p2, p0, Lqy/a;->b:Lqy/b;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p1, -0x1

    iget-object v0, p0, Lqy/a;->a:Lmiuix/appcompat/app/p;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p;->l(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lqy/a;->b:Lqy/b;

    iput-object v0, p0, Lqy/b;->y:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lqy/b;->M0()V

    return-void
.end method
