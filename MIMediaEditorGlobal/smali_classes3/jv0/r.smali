.class public final Ljv0/r;
.super Ljv0/s;
.source "SourceFile"

# interfaces
.implements Ljv0/p;
.implements Lmv0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljv0/r$a;
    }
.end annotation


# instance fields
.field public final b:Ljv0/q0;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljv0/q0;Z)V
    .locals 0

    invoke-direct {p0}, Ljv0/s;-><init>()V

    iput-object p1, p0, Ljv0/r;->b:Ljv0/q0;

    iput-boolean p2, p0, Ljv0/r;->c:Z

    return-void
.end method


# virtual methods
.method public final I0()Z
    .locals 1

    iget-object p0, p0, Ljv0/r;->b:Ljv0/q0;

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    instance-of v0, v0, Lkv0/p;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    instance-of p0, p0, Ltt0/d1;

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

.method public final L0(Ljv0/h0;)Ljv0/z1;
    .locals 1

    const-string v0, "replacement"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p1

    iget-boolean p0, p0, Ljv0/r;->c:Z

    invoke-static {p1, p0}, Ljv0/u0;->a(Ljv0/z1;Z)Ljv0/z1;

    move-result-object p0

    return-object p0
.end method

.method public final S0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0(Z)Ljv0/q0;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljv0/r;->b:Ljv0/q0;

    invoke-virtual {p0, p1}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final Z0(Ljv0/e1;)Ljv0/q0;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljv0/r;

    iget-object v1, p0, Ljv0/r;->b:Ljv0/q0;

    invoke-virtual {v1, p1}, Ljv0/q0;->Z0(Ljv0/e1;)Ljv0/q0;

    move-result-object p1

    iget-boolean p0, p0, Ljv0/r;->c:Z

    invoke-direct {v0, p1, p0}, Ljv0/r;-><init>(Ljv0/q0;Z)V

    return-object v0
.end method

.method public final a1()Ljv0/q0;
    .locals 0

    iget-object p0, p0, Ljv0/r;->b:Ljv0/q0;

    return-object p0
.end method

.method public final c1(Ljv0/q0;)Ljv0/s;
    .locals 1

    new-instance v0, Ljv0/r;

    iget-boolean p0, p0, Ljv0/r;->c:Z

    invoke-direct {v0, p1, p0}, Ljv0/r;-><init>(Ljv0/q0;Z)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Ljv0/r;->b:Ljv0/q0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " & Any"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
