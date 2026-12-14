.class public final Lmiuix/appcompat/widget/q;
.super LGz/q;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lmiuix/appcompat/widget/r;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/r;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/q;->c:Lmiuix/appcompat/widget/r;

    new-instance p1, LZz/o;

    invoke-direct {p1, p2}, LZz/o;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LGz/q;->b:LZz/o;

    new-instance v0, LGz/n;

    invoke-direct {v0, p2}, LGz/n;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LGz/q;->a:LGz/n;

    iput-object v0, p1, LZz/o;->d:Landroid/widget/BaseAdapter;

    new-instance p2, LGz/p;

    invoke-direct {p2, p0}, LGz/p;-><init>(Lmiuix/appcompat/widget/q;)V

    iput-object p2, p1, LZz/o;->T:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance p2, LGz/o;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LGz/o;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, LZz/o;->S:LGz/o;

    new-instance p2, LG5/c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LG5/c;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, LZz/o;->R:LZz/o$f;

    return-void
.end method
