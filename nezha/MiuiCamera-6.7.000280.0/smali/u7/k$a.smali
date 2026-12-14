.class public final Lu7/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu7/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljy/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljy/x<",
            "Lu7/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lu7/l;


# direct methods
.method public constructor <init>(Ljy/x;Lu7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy/x<",
            "-",
            "Lu7/n;",
            ">;",
            "Lu7/l;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/k$a;->a:Ljy/x;

    iput-object p2, p0, Lu7/k$a;->b:Lu7/l;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lu7/n$h;

    invoke-direct {v0, p1, p2}, Lu7/n$h;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lu7/k$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a1(Landroid/graphics/Bitmap;)V
    .locals 1

    new-instance v0, Lu7/n$l;

    invoke-direct {v0, p1}, Lu7/n$l;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lu7/k$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 1

    new-instance v0, Lu7/n$n;

    invoke-direct {v0, p1}, Lu7/n$n;-><init>(Landroid/net/Uri;)V

    iget-object p0, p0, Lu7/k$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(J)V
    .locals 1

    new-instance v0, Lu7/n$g;

    invoke-direct {v0, p1, p2}, Lu7/n$g;-><init>(J)V

    iget-object p0, p0, Lu7/k$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lw7/e;)V
    .locals 1

    new-instance v0, Lu7/n$e;

    invoke-direct {v0, p1}, Lu7/n$e;-><init>(Lw7/e;)V

    iget-object p0, p0, Lu7/k$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    new-instance p1, Lu7/n$b;

    invoke-direct {p1}, Lu7/n$b;-><init>()V

    iget-object p0, p0, Lu7/k$a;->a:Ljy/x;

    invoke-interface {p0, p1}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 1

    new-instance v0, Lu7/n$f;

    invoke-direct {v0}, Lu7/n$f;-><init>()V

    iget-object p0, p0, Lu7/k$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(LM1/w2;Z)V
    .locals 1

    new-instance v0, Lu7/n$c;

    invoke-direct {v0, p1, p2}, Lu7/n$c;-><init>(LM1/w2;Z)V

    iget-object p0, p0, Lu7/k$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "LM1/w2;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lu7/k$a;->b:Lu7/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lu7/k$a;->a:Ljy/x;

    sget-object v0, Lu7/n$a;->a:Lu7/n$a;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lu7/k$a;->a:Ljy/x;

    sget-object v0, Lu7/n$k;->a:Lu7/n$k;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lu7/n$m;

    invoke-direct {v0, p1}, Lu7/n$m;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lu7/k$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onProcessorJpegFinish(Luj/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luj/s<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "parallelTaskData"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lu7/n$j;

    invoke-direct {v0, p1}, Lu7/n$j;-><init>(Luj/s;)V

    iget-object p0, p0, Lu7/k$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onRelease()V
    .locals 1

    iget-object p0, p0, Lu7/k$a;->a:Ljy/x;

    sget-object v0, Lu7/n$i;->a:Lu7/n$i;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v(Landroid/net/Uri;ZLjava/lang/String;IZ)V
    .locals 7

    const-string/jumbo v0, "title"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lu7/n$d;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lu7/n$d;-><init>(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    iget-object p0, p0, Lu7/k$a;->a:Ljy/x;

    invoke-interface {p0, v1}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
