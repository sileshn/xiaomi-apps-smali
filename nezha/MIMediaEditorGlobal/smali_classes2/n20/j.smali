.class public final synthetic Ln20/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ln20/t;


# direct methods
.method public synthetic constructor <init>(Ln20/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln20/j;->a:Ln20/t;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ln20/j;->a:Ln20/t;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ln20/t;->q(I)V

    invoke-virtual {p0, p1}, Ln20/t;->y(I)V

    invoke-static {}, Lsm/h;->d()Z

    move-result p1

    iget-object p0, p0, Ln20/t;->a:Ln20/u;

    iget-object p0, p0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr20/e;

    iget-object p0, p0, Lr20/e;->V:Landroid/widget/HorizontalScrollView;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0x11

    goto :goto_0

    :cond_0
    const/16 p1, 0x42

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    :cond_1
    return-void
.end method
