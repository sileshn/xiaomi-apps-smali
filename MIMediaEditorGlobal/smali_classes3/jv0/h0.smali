.class public abstract Ljv0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lut0/a;
.implements Lmv0/e;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract P0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljv0/n1;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Q0()Ljv0/e1;
.end method

.method public abstract R0()Ljv0/h1;
.end method

.method public abstract S0()Z
.end method

.method public abstract T0(Lkv0/f;)Ljv0/h0;
.end method

.method public abstract U0()Ljv0/z1;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljv0/h0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljv0/h0;->S0()Z

    move-result v0

    check-cast p1, Ljv0/h0;

    invoke-virtual {p1}, Ljv0/h0;->S0()Z

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p0

    invoke-virtual {p1}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p1

    sget-object v0, Lkv0/r;->a:Lkv0/r;

    invoke-static {v0, p0, p1}, Ljv0/d;->d(Lmv0/l;Lmv0/e;Lmv0/e;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Lut0/h;
    .locals 0

    invoke-virtual {p0}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object p0

    invoke-static {p0}, Ljv0/m;->a(Ljv0/e1;)Lut0/h;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ljv0/h0;->a:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Ljv0/h0;->S0()Z

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, Ljv0/h0;->a:I

    return v0
.end method

.method public abstract o()Lcv0/l;
.end method
