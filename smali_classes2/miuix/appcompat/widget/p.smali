.class public final Lmiuix/appcompat/widget/p;
.super LGz/v;
.source "SourceFile"


# instance fields
.field public final synthetic d0:Lmiuix/appcompat/widget/r;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/r;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/widget/p;->d0:Lmiuix/appcompat/widget/r;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, LZz/w;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, LGz/n;

    invoke-direct {p1, p2}, LGz/n;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LGz/v;->b0:LGz/n;

    iget-object p2, p0, LZz/w;->c:Ljava/lang/Object;

    iget-object v0, p0, LZz/w;->X:LZz/w$a;

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, LZz/w;->c:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    new-instance p1, LGz/r;

    invoke-direct {p1, p0}, LGz/r;-><init>(Lmiuix/appcompat/widget/p;)V

    iput-object p1, p0, LZz/w;->H:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance p1, LGz/s;

    invoke-direct {p1, p0}, LGz/s;-><init>(Lmiuix/appcompat/widget/p;)V

    iput-object p1, p0, LZz/w;->s:Landroid/widget/PopupWindow$OnDismissListener;

    new-instance p1, LGz/t;

    invoke-direct {p1, p0}, LGz/t;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LZz/w;->t:LGz/t;

    return-void
.end method
