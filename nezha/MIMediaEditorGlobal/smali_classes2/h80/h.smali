.class public final synthetic Lh80/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lh80/s;


# direct methods
.method public synthetic constructor <init>(Lh80/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh80/h;->a:Lh80/s;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lh80/h;->a:Lh80/s;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lh80/s;->I:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object v0

    iget-object v0, v0, Lp80/e;->h:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk80/j;

    const v1, 0x7f140a3c

    if-eqz v0, :cond_2

    iget v0, v0, Lk80/j;->a:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object v0

    iget v0, v0, Lp80/e;->s:I

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Lh80/s;->I:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f140953

    invoke-static {p1}, Lja0/b;->d(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lja0/b;->d(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object v0

    iget-object v0, v0, Lp80/e;->h:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk80/j;

    if-eqz v0, :cond_4

    iget v0, v0, Lk80/j;->a:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object v0

    iget v0, v0, Lp80/e;->s:I

    if-ne v0, v2, :cond_4

    iget-object p0, p0, Lh80/s;->I:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    const p1, 0x7f140a0f

    invoke-static {p1}, Lja0/b;->d(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lja0/b;->d(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
