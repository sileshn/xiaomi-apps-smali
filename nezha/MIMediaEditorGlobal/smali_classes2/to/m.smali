.class public final Lto/m;
.super Lif0/c;
.source "SourceFile"


# instance fields
.field public final d:Lto/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lto/k;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lif0/c;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lto/m;->d:Lto/k;

    new-instance p2, Lto/l;

    invoke-direct {p2}, Lto/l;-><init>()V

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


# virtual methods
.method public final w0()Lto/l;
    .locals 2

    const-class v0, Lto/l;

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    iget-object p0, p0, Lif0/c;->b:Ljava/lang/Object;

    check-cast p0, Lto/a;

    invoke-static {v0, p0}, Lkt0/d;->b(Lkt0/c;Ljava/lang/Object;)V

    check-cast p0, Lto/l;

    return-object p0
.end method
