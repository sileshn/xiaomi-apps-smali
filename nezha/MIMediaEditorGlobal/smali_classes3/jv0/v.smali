.class public final Ljv0/v;
.super Ljv0/q1;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Ljv0/q1;

.field public final c:Ljv0/q1;


# direct methods
.method public constructor <init>(Ljv0/q1;Ljv0/q1;)V
    .locals 0

    invoke-direct {p0}, Ljv0/q1;-><init>()V

    iput-object p1, p0, Ljv0/v;->b:Ljv0/q1;

    iput-object p2, p0, Ljv0/v;->c:Ljv0/q1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Ljv0/v;->b:Ljv0/q1;

    invoke-virtual {v0}, Ljv0/q1;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ljv0/v;->c:Ljv0/q1;

    invoke-virtual {p0}, Ljv0/q1;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Ljv0/v;->b:Ljv0/q1;

    invoke-virtual {v0}, Ljv0/q1;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ljv0/v;->c:Ljv0/q1;

    invoke-virtual {p0}, Ljv0/q1;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lut0/h;)Lut0/h;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljv0/v;->b:Ljv0/q1;

    invoke-virtual {v0, p1}, Ljv0/q1;->c(Lut0/h;)Lut0/h;

    move-result-object p1

    iget-object p0, p0, Ljv0/v;->c:Ljv0/q1;

    invoke-virtual {p0, p1}, Ljv0/q1;->c(Lut0/h;)Lut0/h;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljv0/h0;)Ljv0/n1;
    .locals 1

    iget-object v0, p0, Ljv0/v;->b:Ljv0/q1;

    invoke-virtual {v0, p1}, Ljv0/q1;->d(Ljv0/h0;)Ljv0/n1;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljv0/v;->c:Ljv0/q1;

    invoke-virtual {p0, p1}, Ljv0/q1;->d(Ljv0/h0;)Ljv0/n1;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final f(Ljv0/h0;Ljv0/a2;)Ljv0/h0;
    .locals 1

    const-string v0, "topLevelType"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljv0/v;->b:Ljv0/q1;

    invoke-virtual {v0, p1, p2}, Ljv0/q1;->f(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object p1

    iget-object p0, p0, Ljv0/v;->c:Ljv0/q1;

    invoke-virtual {p0, p1, p2}, Ljv0/q1;->f(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object p0

    return-object p0
.end method
