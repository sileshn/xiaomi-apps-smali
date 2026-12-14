.class public final Lgu0/l0;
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

    iput-object p1, p0, Lgu0/l0;->a:Lgu0/v0;

    iput-object p2, p0, Lgu0/l0;->b:Lju0/j;

    iput-object p3, p0, Lgu0/l0;->c:Ldt0/c0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgu0/l0;->a:Lgu0/v0;

    iget-object v0, v0, Lgu0/v0;->b:Lfu0/j;

    iget-object v0, v0, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->h:Ldu0/i;

    iget-object v1, p0, Lgu0/l0;->c:Ldt0/c0;

    iget-object v1, v1, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v1, Ltt0/r0;

    iget-object p0, p0, Lgu0/l0;->b:Lju0/j;

    invoke-interface {v0, p0, v1}, Ldu0/i;->a(Lju0/j;Ltt0/r0;)V

    const/4 p0, 0x0

    return-object p0
.end method
