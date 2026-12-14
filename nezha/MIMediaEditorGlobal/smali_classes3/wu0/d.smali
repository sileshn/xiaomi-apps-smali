.class public final Lwu0/d;
.super Ljv0/q1;
.source "SourceFile"


# instance fields
.field public final b:Ljv0/q1;


# direct methods
.method public constructor <init>(Ljv0/q1;)V
    .locals 0

    invoke-direct {p0}, Ljv0/q1;-><init>()V

    iput-object p1, p0, Lwu0/d;->b:Ljv0/q1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lwu0/d;->b:Ljv0/q1;

    invoke-virtual {p0}, Ljv0/q1;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lut0/h;)Lut0/h;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwu0/d;->b:Ljv0/q1;

    invoke-virtual {p0, p1}, Ljv0/q1;->c(Lut0/h;)Lut0/h;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljv0/h0;)Ljv0/n1;
    .locals 2

    iget-object p0, p0, Lwu0/d;->b:Ljv0/q1;

    invoke-virtual {p0, p1}, Ljv0/q1;->d(Ljv0/h0;)Ljv0/n1;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p1

    invoke-interface {p1}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p1

    instance-of v1, p1, Ltt0/d1;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ltt0/d1;

    :cond_0
    invoke-static {p0, v0}, Lwu0/e;->a(Ljv0/n1;Ltt0/d1;)Ljv0/n1;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lwu0/d;->b:Ljv0/q1;

    invoke-virtual {p0}, Ljv0/q1;->e()Z

    move-result p0

    return p0
.end method

.method public final f(Ljv0/h0;Ljv0/a2;)Ljv0/h0;
    .locals 1

    const-string v0, "topLevelType"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwu0/d;->b:Ljv0/q1;

    invoke-virtual {p0, p1, p2}, Ljv0/q1;->f(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object p0

    return-object p0
.end method
