.class public final Ljv0/s0;
.super Ljv0/t;
.source "SourceFile"


# instance fields
.field public final c:Ljv0/e1;


# direct methods
.method public constructor <init>(Ljv0/q0;Ljv0/e1;)V
    .locals 1

    const-string v0, "attributes"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljv0/t;-><init>(Ljv0/q0;)V

    iput-object p2, p0, Ljv0/s0;->c:Ljv0/e1;

    return-void
.end method


# virtual methods
.method public final Q0()Ljv0/e1;
    .locals 0

    iget-object p0, p0, Ljv0/s0;->c:Ljv0/e1;

    return-object p0
.end method

.method public final c1(Ljv0/q0;)Ljv0/s;
    .locals 1

    new-instance v0, Ljv0/s0;

    iget-object p0, p0, Ljv0/s0;->c:Ljv0/e1;

    invoke-direct {v0, p1, p0}, Ljv0/s0;-><init>(Ljv0/q0;Ljv0/e1;)V

    return-object v0
.end method
