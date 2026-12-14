.class public final Lwz/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/r;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz/q;->a:Lmiuix/appcompat/widget/r;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p0, p0, Lwz/q;->a:Lmiuix/appcompat/widget/r;

    iget-object p1, p0, Lwz/r;->a:Lwz/p;

    iget-object p1, p1, Lwz/p;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lmiuix/appcompat/widget/r;->c:Lmiuix/appcompat/widget/s;

    iget-object p2, p2, Lmiuix/appcompat/widget/s;->e:Lmiuix/appcompat/widget/s$a;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lmiuix/appcompat/widget/s$a;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_1
    iget-object p0, p0, Lwz/r;->b:LPz/p;

    invoke-virtual {p0}, LPz/p;->e()V

    return-void
.end method
