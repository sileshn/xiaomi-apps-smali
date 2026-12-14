.class public final Ls7/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LYx/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYx/x<",
            "Ls7/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ls7/n;


# direct methods
.method public constructor <init>(LYx/x;Ls7/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYx/x<",
            "-",
            "Ls7/p;",
            ">;",
            "Ls7/n;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/m$a;->a:LYx/x;

    iput-object p2, p0, Ls7/m$a;->b:Ls7/n;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Ls7/p$h;

    invoke-direct {v0, p1, p2}, Ls7/p$h;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Ls7/m$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 1

    new-instance v0, Ls7/p$n;

    invoke-direct {v0, p1}, Ls7/p$n;-><init>(Landroid/net/Uri;)V

    iget-object p0, p0, Ls7/m$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(J)V
    .locals 1

    new-instance v0, Ls7/p$g;

    invoke-direct {v0, p1, p2}, Ls7/p$g;-><init>(J)V

    iget-object p0, p0, Ls7/m$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c1(Landroid/graphics/Bitmap;)V
    .locals 1

    new-instance v0, Ls7/p$l;

    invoke-direct {v0, p1}, Ls7/p$l;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Ls7/m$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lu7/e;)V
    .locals 1

    new-instance v0, Ls7/p$e;

    invoke-direct {v0, p1}, Ls7/p$e;-><init>(Lu7/e;)V

    iget-object p0, p0, Ls7/m$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(LL1/b3;Z)V
    .locals 1

    new-instance v0, Ls7/p$c;

    invoke-direct {v0, p1, p2}, Ls7/p$c;-><init>(LL1/b3;Z)V

    iget-object p0, p0, Ls7/m$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    new-instance p1, Ls7/p$b;

    invoke-direct {p1}, Ls7/p$b;-><init>()V

    iget-object p0, p0, Ls7/m$a;->a:LYx/x;

    invoke-interface {p0, p1}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 1

    new-instance v0, Ls7/p$f;

    invoke-direct {v0}, Ls7/p$f;-><init>()V

    iget-object p0, p0, Ls7/m$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "LL1/b3;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Ls7/m$a;->b:Ls7/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Ls7/m$a;->a:LYx/x;

    sget-object v0, Ls7/p$a;->a:Ls7/p$a;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Ls7/m$a;->a:LYx/x;

    sget-object v0, Ls7/p$k;->a:Ls7/p$k;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ls7/p$m;

    invoke-direct {v0, p1}, Ls7/p$m;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ls7/m$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onProcessorJpegFinish(Ljj/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/r<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "parallelTaskData"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls7/p$j;

    invoke-direct {v0, p1}, Ls7/p$j;-><init>(Ljj/r;)V

    iget-object p0, p0, Ls7/m$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onRelease()V
    .locals 1

    iget-object p0, p0, Ls7/m$a;->a:LYx/x;

    sget-object v0, Ls7/p$i;->a:Ls7/p$i;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y(Landroid/net/Uri;ZLjava/lang/String;IZ)V
    .locals 7

    const-string/jumbo v0, "title"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ls7/p$d;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Ls7/p$d;-><init>(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    iget-object p0, p0, Ls7/m$a;->a:LYx/x;

    invoke-interface {p0, v1}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
