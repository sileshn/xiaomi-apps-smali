.class public final Lfv0/f;
.super Lfv0/a;
.source "SourceFile"

# interfaces
.implements Lfv0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfv0/a<",
        "Lut0/c;",
        ">;",
        "Lfv0/e<",
        "Lut0/c;",
        "Lxu0/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final b:Lfv0/g;


# direct methods
.method public constructor <init>(Ltt0/c0;Ltt0/g0;Lev0/a;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lfv0/a;-><init>(Lev0/a;)V

    new-instance p3, Lfv0/g;

    invoke-direct {p3, p1, p2}, Lfv0/g;-><init>(Ltt0/c0;Ltt0/g0;)V

    iput-object p3, p0, Lfv0/f;->b:Lfv0/g;

    return-void
.end method


# virtual methods
.method public final c(Lfv0/j0;Lnu0/m;Ljv0/h0;)Ljava/lang/Object;
    .locals 1

    const-string v0, "proto"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfv0/a;->a:Lev0/a;

    iget-object v0, v0, Lev0/a;->i:Ltu0/h$e;

    invoke-static {p2, v0}, Lpu0/e;->a(Ltu0/h$c;Ltu0/h$e;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnu0/a$b$c;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lfv0/f;->b:Lfv0/g;

    iget-object p1, p1, Lfv0/j0;->a:Lpu0/c;

    invoke-virtual {p0, p3, p2, p1}, Lfv0/g;->c(Ljv0/h0;Lnu0/a$b$c;Lpu0/c;)Lxu0/g;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lfv0/j0;Lnu0/m;Ljv0/h0;)Ljava/lang/Object;
    .locals 0

    const-string p0, "proto"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(Lnu0/a;Lpu0/c;)Lut0/d;
    .locals 1

    const-string v0, "proto"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfv0/f;->b:Lfv0/g;

    invoke-virtual {p0, p1, p2}, Lfv0/g;->a(Lnu0/a;Lpu0/c;)Lut0/d;

    move-result-object p0

    return-object p0
.end method
