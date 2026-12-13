.class public final Lfu0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lfu0/j;

.field public final b:Lut0/h;


# direct methods
.method public constructor <init>(Lfu0/j;Lut0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu0/b;->a:Lfu0/j;

    iput-object p2, p0, Lfu0/b;->b:Lut0/h;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    iget-object v1, p0, Lfu0/b;->a:Lfu0/j;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAnnotations"

    iget-object p0, p0, Lfu0/b;->b:Lut0/h;

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->q:Lcu0/c;

    iget-object v1, v1, Lfu0/j;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcu0/a0;

    invoke-virtual {v0, v1, p0}, Lcu0/a;->b(Lcu0/a0;Lut0/h;)Lcu0/a0;

    move-result-object p0

    return-object p0
.end method
