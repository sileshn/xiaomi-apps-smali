.class public final synthetic Lzl0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lzl0/e;


# direct methods
.method public synthetic constructor <init>(Lzl0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl0/c;->a:Lzl0/e;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_1

    const/16 p1, 0x42

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lzl0/c;->a:Lzl0/e;

    iget-object p1, p0, Lzl0/e;->y:Lui0/t0;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lzl0/e;->r:Lff0/u;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p2, p2, Lff0/u;->c:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lui0/t0;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p3, p3}, Landroidx/fragment/app/p;->B0(ZZ)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return p3
.end method
