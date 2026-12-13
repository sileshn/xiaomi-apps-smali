.class public final Lk1/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public final b:Lk1/o$f;

.field public final c:Law0/e;

.field public final d:Lk1/a;


# direct methods
.method public constructor <init>(Lyv0/e0;Lk1/o$e;Lk1/o$f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/m1;->a:Lyv0/e0;

    iput-object p3, p0, Lk1/m1;->b:Lk1/o$f;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    invoke-static {v1, v0, p3}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object p3

    iput-object p3, p0, Lk1/m1;->c:Law0/e;

    new-instance p3, Lk1/a;

    invoke-direct {p3}, Lk1/a;-><init>()V

    iput-object p3, p0, Lk1/m1;->d:Lk1/a;

    invoke-interface {p1}, Lyv0/e0;->v()Lrs0/i;

    move-result-object p1

    sget-object p3, Lyv0/n1$a;->a:Lyv0/n1$a;

    invoke-interface {p1, p3}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object p1

    check-cast p1, Lyv0/n1;

    if-eqz p1, :cond_0

    new-instance p3, Lk1/k1;

    invoke-direct {p3, p2, p0}, Lk1/k1;-><init>(Lk1/o$e;Lk1/m1;)V

    invoke-interface {p1, p3}, Lyv0/n1;->h(Lct0/l;)Lyv0/w0;

    :cond_0
    return-void
.end method
