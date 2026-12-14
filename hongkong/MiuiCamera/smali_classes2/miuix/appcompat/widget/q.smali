.class public final Lmiuix/appcompat/widget/q;
.super Lwz/v;
.source "SourceFile"


# instance fields
.field public final synthetic h0:Lmiuix/appcompat/widget/s;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/s;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/widget/q;->h0:Lmiuix/appcompat/widget/s;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, LPz/w;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lwz/p;

    invoke-direct {p1, p2}, Lwz/p;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lwz/v;->f0:Lwz/p;

    iget-object p2, p0, LPz/w;->c:Ljava/lang/Object;

    iget-object v0, p0, LPz/w;->b0:LPz/w$a;

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, LPz/w;->c:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    new-instance p1, Lwz/s;

    invoke-direct {p1, p0}, Lwz/s;-><init>(Lmiuix/appcompat/widget/q;)V

    iput-object p1, p0, LPz/w;->H:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance p1, Lwz/t;

    invoke-direct {p1, p0}, Lwz/t;-><init>(Lmiuix/appcompat/widget/q;)V

    iput-object p1, p0, LPz/w;->s:Landroid/widget/PopupWindow$OnDismissListener;

    new-instance p1, LRl/d;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LRl/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LPz/w;->t:LPz/w$j;

    return-void
.end method
