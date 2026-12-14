.class public final synthetic Lkn/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lkn/v;


# direct methods
.method public synthetic constructor <init>(Lkn/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/p;->a:Lkn/v;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lkn/p;->a:Lkn/v;

    invoke-virtual {p0}, Lkn/v;->c()Lkn/c0;

    move-result-object p1

    invoke-virtual {p1}, Lkn/c0;->c0()I

    move-result p1

    rsub-int/lit8 p1, p1, 0x1e

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lkn/d0;

    invoke-interface {v0}, Lkn/d0;->x0()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lkn/d0;

    invoke-interface {v0}, Lkn/d0;->x0()Landroid/widget/TextView;

    move-result-object v0

    iget-object p0, p0, Lpn/a;->c:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_1

    const p1, 0x7f060cc9

    goto :goto_1

    :cond_1
    const p1, 0x7f060cca

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
