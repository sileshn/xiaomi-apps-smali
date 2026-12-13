.class public final Lxu0/a;
.super Lxu0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxu0/g<",
        "Lut0/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lut0/c;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lxu0/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ltt0/c0;)Ljv0/h0;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxu0/g;->a:Ljava/lang/Object;

    check-cast p0, Lut0/c;

    invoke-interface {p0}, Lut0/c;->getType()Ljv0/h0;

    move-result-object p0

    return-object p0
.end method
