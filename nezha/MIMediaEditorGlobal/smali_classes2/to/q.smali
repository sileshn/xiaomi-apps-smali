.class public final Lto/q;
.super Lif0/c;
.source "SourceFile"


# instance fields
.field public final d:Lto/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lto/o;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lif0/c;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lto/q;->d:Lto/o;

    new-instance p2, Lto/p;

    invoke-direct {p2}, Lto/p;-><init>()V

    iput-object p2, p0, Lif0/c;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/w;

    new-instance p2, Landroidx/lifecycle/y1;

    invoke-direct {p2, p1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p1, Lto/t;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/a;

    check-cast p1, Lto/r;

    iput-object p1, p0, Lif0/c;->c:Ljava/lang/Object;

    return-void
.end method
