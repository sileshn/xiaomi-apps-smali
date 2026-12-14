.class public final LZl/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZl/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "LZx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZl/e;


# direct methods
.method public constructor <init>(LZl/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZl/e$a$a;->a:LZl/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LWl/a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Intent flow receive "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ReferenceLineViewModel"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LZl/e$a$a;->a:LZl/e;

    instance-of p2, p1, LWl/a$a;

    if-eqz p2, :cond_2

    check-cast p1, LWl/a$a;

    iget-object p1, p1, LWl/a$a;->a:LRs/d;

    const-class p2, LPj/c;

    invoke-static {p2}, LHn/a;->a(Ljava/lang/Class;)LIn/f;

    move-result-object p2

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v1, LZl/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LZl/j;-><init>(LZl/e;Lrw/d;)V

    invoke-static {p2, v0, v1}, LIn/f;->c(LIn/f;LWx/E;LCw/p;)V

    iget-object p2, p0, Lti/b;->e:Lqi/a;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lqi/a;->c:LZx/m0;

    if-eqz p2, :cond_0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v1, LZl/k;

    invoke-direct {v1, p0, v2}, LZl/k;-><init>(LZl/e;Lrw/d;)V

    invoke-static {p2, v0, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_0
    iget-object p2, p0, Lti/b;->e:Lqi/a;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lqi/a;->b:LZx/a0;

    if-eqz p2, :cond_1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v1, LZl/l;

    invoke-direct {v1, p0, v2}, LZl/l;-><init>(LZl/e;Lrw/d;)V

    invoke-static {p2, v0, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_1
    iget-object p2, p1, LRs/d;->c:LZx/a0;

    new-instance v0, LZl/i;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LZl/i;-><init>(LZx/g;I)V

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p2

    new-instance v1, LZl/m;

    invoke-direct {v1, p0, p1, v2}, LZl/m;-><init>(LZl/e;LRs/d;Lrw/d;)V

    invoke-static {v0, p2, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    iget-object p1, p0, LZl/e;->n:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYl/g;

    invoke-virtual {p1}, Ln7/a;->c()LZx/Y;

    move-result-object p1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p2

    new-instance v0, LZl/n;

    invoke-direct {v0, p0, v2}, LZl/n;-><init>(LZl/e;Lrw/d;)V

    invoke-static {p1, p2, v2, v0}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    iget-object p1, p0, LZl/e;->o:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYl/f;

    invoke-virtual {p1}, Ln7/a;->c()LZx/Y;

    move-result-object p1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p2

    new-instance v0, LZl/o;

    invoke-direct {v0, p0, v2}, LZl/o;-><init>(LZl/e;Lrw/d;)V

    invoke-static {p1, p2, v2, v0}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    iget-object p1, p0, LZl/e;->p:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYl/a;

    invoke-virtual {p1}, Ln7/a;->c()LZx/Y;

    move-result-object p1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p2

    new-instance v0, LZl/p;

    invoke-direct {v0, p0, v2}, LZl/p;-><init>(LZl/e;Lrw/d;)V

    invoke-static {p1, p2, v2, v0}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    iget-object p1, p0, LZl/e;->q:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYl/h;

    invoke-virtual {p1}, Ln7/a;->c()LZx/Y;

    move-result-object p1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p2

    new-instance v0, LZl/q;

    invoke-direct {v0, p0, v2}, LZl/q;-><init>(LZl/e;Lrw/d;)V

    invoke-static {p1, p2, v2, v0}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    goto :goto_0

    :cond_2
    instance-of p1, p1, LWl/a$b;

    if-eqz p1, :cond_4

    iget-boolean p0, p0, LZl/e;->k:Z

    if-nez p0, :cond_3

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->z()V

    :cond_3
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_4
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
