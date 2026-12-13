.class public final Ljv0/l;
.super Ljv0/c1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljv0/c1<",
        "Ljv0/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lut0/h;


# direct methods
.method public constructor <init>(Lut0/h;)V
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljv0/c1;-><init>()V

    iput-object p1, p0, Ljv0/l;->a:Lut0/h;

    return-void
.end method


# virtual methods
.method public final a(Ljv0/c1;)Ljv0/l;
    .locals 1

    check-cast p1, Ljv0/l;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljv0/l;

    iget-object p0, p0, Ljv0/l;->a:Lut0/h;

    iget-object p1, p1, Ljv0/l;->a:Lut0/h;

    invoke-static {p0, p1}, Lkk0/b;->m(Lut0/h;Lut0/h;)Lut0/h;

    move-result-object p0

    invoke-direct {v0, p0}, Ljv0/l;-><init>(Lut0/h;)V

    return-object v0
.end method

.method public final b()Lkt0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkt0/c<",
            "+",
            "Ljv0/l;",
            ">;"
        }
    .end annotation

    const-class p0, Ljv0/l;

    sget-object v0, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v0, p0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljv0/c1;)Ljv0/l;
    .locals 0

    check-cast p1, Ljv0/l;

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljv0/l;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ljv0/l;

    iget-object p1, p1, Ljv0/l;->a:Lut0/h;

    iget-object p0, p0, Ljv0/l;->a:Lut0/h;

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ljv0/l;->a:Lut0/h;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
