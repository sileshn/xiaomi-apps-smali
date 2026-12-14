.class public final LRk/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRk/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRk/g;


# direct methods
.method public constructor <init>(LRk/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRk/g$a$a;->a:LRk/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LRk/k;

    iget-object p0, p0, LRk/g$a$a;->a:LRk/g;

    instance-of v0, p1, LRk/k$c;

    if-eqz v0, :cond_1

    check-cast p1, LRk/k$c;

    iget v0, p1, LRk/k$c;->a:F

    iget v1, p1, LRk/k$c;->b:F

    iget-boolean p1, p1, LRk/k$c;->c:Z

    invoke-virtual {p0, v0, v1, p1, p2}, LRk/g;->n(FFZLBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_1

    :cond_1
    instance-of p2, p1, LRk/k$a;

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    check-cast p1, LRk/k$a;

    iget p1, p1, LRk/k$a;->a:F

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p2

    new-instance v2, LRk/h;

    invoke-direct {v2, p0, p1, v1}, LRk/h;-><init>(LRk/g;FLBw/e;)V

    invoke-static {p2, v1, v1, v2, v0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    goto :goto_0

    :cond_2
    instance-of p1, p1, LRk/k$b;

    if-eqz p1, :cond_4

    new-instance p1, LTk/k;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LTk/k;-><init>(I)V

    iget-object p2, p0, LRk/g;->g:Lky/o0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p1

    new-instance p2, LRk/i;

    invoke-direct {p2, p0, v1}, LRk/i;-><init>(LRk/g;LBw/e;)V

    invoke-static {p1, v1, v1, p2, v0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_1
    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
