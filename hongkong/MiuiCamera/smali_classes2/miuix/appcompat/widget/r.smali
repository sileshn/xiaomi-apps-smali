.class public final Lmiuix/appcompat/widget/r;
.super Lwz/r;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lmiuix/appcompat/widget/s;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/s;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/r;->c:Lmiuix/appcompat/widget/s;

    new-instance p1, LPz/p;

    invoke-direct {p1, p2}, LPz/p;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lwz/r;->b:LPz/p;

    new-instance v0, Lwz/p;

    invoke-direct {v0, p2}, Lwz/p;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwz/r;->a:Lwz/p;

    iput-object v0, p1, LPz/p;->e:Landroid/widget/BaseAdapter;

    new-instance p2, Lwz/q;

    invoke-direct {p2, p0}, Lwz/q;-><init>(Lmiuix/appcompat/widget/r;)V

    iput-object p2, p1, LPz/p;->U:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance p2, LHe/b;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, LHe/b;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, LPz/p;->T:LHe/b;

    new-instance p2, LG4/O;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, LG4/O;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, LPz/p;->S:LPz/p$g;

    return-void
.end method
