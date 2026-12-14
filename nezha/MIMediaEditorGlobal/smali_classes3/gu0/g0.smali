.class public final Lgu0/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lfu0/j;

.field public final b:Lgu0/i0;


# direct methods
.method public constructor <init>(Lfu0/j;Lgu0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/g0;->a:Lfu0/j;

    iput-object p2, p0, Lgu0/g0;->b:Lgu0/i0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgu0/g0;->a:Lfu0/j;

    iget-object v0, v0, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->b:Lcu0/r;

    iget-object p0, p0, Lgu0/g0;->b:Lgu0/i0;

    iget-object p0, p0, Lgu0/i0;->o:Lgu0/f0;

    iget-object p0, p0, Lwt0/f0;->e:Lsu0/c;

    invoke-interface {v0, p0}, Lcu0/r;->c(Lsu0/c;)V

    const/4 p0, 0x0

    return-object p0
.end method
