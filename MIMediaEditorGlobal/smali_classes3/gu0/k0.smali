.class public final Lgu0/k0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lgu0/v0;

.field public final b:Lju0/j;

.field public final c:Ldt0/c0;


# direct methods
.method public constructor <init>(Lgu0/v0;Lju0/j;Ldt0/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/k0;->a:Lgu0/v0;

    iput-object p2, p0, Lgu0/k0;->b:Lju0/j;

    iput-object p3, p0, Lgu0/k0;->c:Ldt0/c0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgu0/k0;->a:Lgu0/v0;

    iget-object v1, v0, Lgu0/v0;->b:Lfu0/j;

    iget-object v1, v1, Lfu0/j;->a:Lfu0/d;

    iget-object v1, v1, Lfu0/d;->a:Liv0/o;

    new-instance v2, Lgu0/l0;

    iget-object v3, p0, Lgu0/k0;->b:Lju0/j;

    iget-object p0, p0, Lgu0/k0;->c:Ldt0/c0;

    invoke-direct {v2, v0, v3, p0}, Lgu0/l0;-><init>(Lgu0/v0;Lju0/j;Ldt0/c0;)V

    invoke-interface {v1, v2}, Liv0/o;->b(Lct0/a;)Liv0/d$f;

    move-result-object p0

    return-object p0
.end method
