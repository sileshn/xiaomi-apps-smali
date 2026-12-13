.class public final Lku0/j1;
.super Lku0/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lku0/e<",
        "Lut0/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lut0/a;

.field public final b:Z

.field public final c:Lfu0/j;

.field public final d:Lcu0/b;

.field public final e:Z


# direct methods
.method public constructor <init>(Lut0/a;ZLfu0/j;Lcu0/b;Z)V
    .locals 1

    const-string v0, "containerContext"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku0/j1;->a:Lut0/a;

    iput-boolean p2, p0, Lku0/j1;->b:Z

    iput-object p3, p0, Lku0/j1;->c:Lfu0/j;

    iput-object p4, p0, Lku0/j1;->d:Lcu0/b;

    iput-boolean p5, p0, Lku0/j1;->e:Z

    return-void
.end method


# virtual methods
.method public final e()Lcu0/c;
    .locals 0

    iget-object p0, p0, Lku0/j1;->c:Lfu0/j;

    iget-object p0, p0, Lfu0/j;->a:Lfu0/d;

    iget-object p0, p0, Lfu0/d;->q:Lcu0/c;

    return-object p0
.end method

.method public final f(Ljv0/q0;)Lsu0/d;
    .locals 1

    sget-object p0, Ljv0/w1;->a:Llv0/i;

    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    instance-of p1, p0, Ltt0/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ltt0/e;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lvu0/i;->g(Ltt0/k;)Lsu0/d;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
