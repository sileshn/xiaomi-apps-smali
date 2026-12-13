.class public final Lfu0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lfu0/j;

.field public final b:Ltt0/g;


# direct methods
.method public constructor <init>(Lfu0/j;Ltt0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu0/a;->a:Lfu0/j;

    iput-object p2, p0, Lfu0/a;->b:Ltt0/g;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfu0/a;->b:Ltt0/g;

    invoke-interface {v0}, Lut0/a;->getAnnotations()Lut0/h;

    move-result-object v0

    const-string v1, "<this>"

    iget-object p0, p0, Lfu0/a;->a:Lfu0/j;

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "additionalAnnotations"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lfu0/j;->a:Lfu0/d;

    iget-object v1, v1, Lfu0/d;->q:Lcu0/c;

    iget-object p0, p0, Lfu0/j;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu0/a0;

    invoke-virtual {v1, p0, v0}, Lcu0/a;->b(Lcu0/a0;Lut0/h;)Lcu0/a0;

    move-result-object p0

    return-object p0
.end method
