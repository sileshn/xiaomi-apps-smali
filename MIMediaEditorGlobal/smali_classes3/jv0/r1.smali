.class public final Ljv0/r1;
.super Ljv0/q1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljv0/q1;


# direct methods
.method public constructor <init>(Ljv0/q1;)V
    .locals 0

    iput-object p1, p0, Ljv0/r1;->b:Ljv0/q1;

    invoke-direct {p0}, Ljv0/q1;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lut0/h;)Lut0/h;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljv0/r1;->b:Ljv0/q1;

    invoke-virtual {p0, p1}, Ljv0/q1;->c(Lut0/h;)Lut0/h;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljv0/h0;)Ljv0/n1;
    .locals 0

    iget-object p0, p0, Ljv0/r1;->b:Ljv0/q1;

    invoke-virtual {p0, p1}, Ljv0/q1;->d(Ljv0/h0;)Ljv0/n1;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Ljv0/r1;->b:Ljv0/q1;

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

    iget-object p0, p0, Ljv0/r1;->b:Ljv0/q1;

    invoke-virtual {p0, p1, p2}, Ljv0/q1;->f(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object p0

    return-object p0
.end method
