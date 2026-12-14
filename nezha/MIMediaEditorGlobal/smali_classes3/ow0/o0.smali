.class public final Low0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkw0/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "objectInstance"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low0/o0;->a:Ljava/lang/Object;

    sget-object p1, Lns0/k;->b:Lns0/k;

    new-instance v0, Lb40/a;

    invoke-direct {v0, p0}, Lb40/a;-><init>(Low0/o0;)V

    invoke-static {p1, v0}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object p1

    iput-object p1, p0, Low0/o0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    iget-object p0, p0, Low0/o0;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmw0/f;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnw0/d;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Low0/o0;->a()Lmw0/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lnw0/d;->b(Lmw0/f;)Lnw0/b;

    move-result-object p1

    invoke-virtual {p0}, Low0/o0;->a()Lmw0/f;

    move-result-object v1

    invoke-interface {p1, v1}, Lnw0/b;->v(Lmw0/f;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    invoke-interface {p1, v0}, Lnw0/b;->a(Lmw0/f;)V

    iget-object p0, p0, Low0/o0;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Lkw0/e;

    const-string p1, "Unexpected index "

    invoke-static {v1, p1}, Lm/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Low0/o0;->a()Lmw0/f;

    move-result-object p2

    invoke-interface {p1, p2}, Lnw0/e;->b(Lmw0/f;)Lnw0/c;

    move-result-object p1

    invoke-virtual {p0}, Low0/o0;->a()Lmw0/f;

    move-result-object p0

    invoke-interface {p1, p0}, Lnw0/c;->a(Lmw0/f;)V

    return-void
.end method
