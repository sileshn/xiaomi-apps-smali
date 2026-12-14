.class public final synthetic LX4/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:LX4/h0;


# direct methods
.method public synthetic constructor <init>(LX4/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/U;->a:LX4/h0;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object p0, p0, LX4/U;->a:LX4/h0;

    invoke-static {}, Lc7/c;->b()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX4/h0;->C5()Z

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v1, Ly2/d1;

    invoke-virtual {p1, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/d1;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/f1;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/f1;

    invoke-static {}, LY6/t1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LX4/e0;

    invoke-direct {v3, p1, v1, p0}, LX4/e0;-><init>(Ly2/d1;Ly2/f1;LX4/h0;)V

    new-instance p0, LG3/e1;

    const/4 p1, 0x4

    invoke-direct {p0, v3, p1}, LG3/e1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-ne p0, v0, :cond_4

    const-string p0, "attr_tone"

    invoke-static {p0}, LX4/h0;->Vs(Ljava/lang/String;)V

    const-string p0, "attr_detail_vibrance"

    invoke-static {p0}, LX4/h0;->Vs(Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
