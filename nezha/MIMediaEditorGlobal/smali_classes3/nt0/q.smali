.class public final Lnt0/q;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/y;


# direct methods
.method public constructor <init>(Lnt0/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/q;->a:Lnt0/y;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnt0/l2;

    iget-object p0, p0, Lnt0/q;->a:Lnt0/y;

    invoke-virtual {p0}, Lnt0/y;->k()Ltt0/b;

    move-result-object v1

    invoke-interface {v1}, Ltt0/a;->s()Ljv0/h0;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v2, Lnt0/x;

    invoke-direct {v2, p0}, Lnt0/x;-><init>(Lnt0/y;)V

    invoke-direct {v0, v1, v2}, Lnt0/l2;-><init>(Ljv0/h0;Lct0/a;)V

    return-object v0
.end method
