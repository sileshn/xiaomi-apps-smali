.class public final Lnt0/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/s0;


# direct methods
.method public constructor <init>(Lnt0/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/e0;->a:Lnt0/s0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lnt0/e0;->a:Lnt0/s0;

    invoke-virtual {p0}, Lnt0/s0;->r()Ltt0/e;

    move-result-object v0

    invoke-interface {v0}, Ltt0/e;->r0()Lcv0/l;

    move-result-object v0

    const-string v1, "getStaticScope(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lnt0/z0$c;->b:Lnt0/z0$c;

    invoke-virtual {p0, v0, v1}, Lnt0/z0;->i(Lcv0/l;Lnt0/z0$c;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
