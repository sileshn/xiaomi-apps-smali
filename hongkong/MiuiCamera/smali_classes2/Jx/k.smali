.class public final LJx/k;
.super LJx/X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJx/X<",
        "LJx/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LUw/g;


# direct methods
.method public constructor <init>(LUw/g;)V
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LJx/X;-><init>()V

    iput-object p1, p0, LJx/k;->a:LUw/g;

    return-void
.end method


# virtual methods
.method public final a(LJx/X;)LJx/k;
    .locals 1

    check-cast p1, LJx/k;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LJx/k;

    iget-object p0, p0, LJx/k;->a:LUw/g;

    iget-object p1, p1, LJx/k;->a:LUw/g;

    invoke-static {p0, p1}, LAf/C;->i(LUw/g;LUw/g;)LUw/g;

    move-result-object p0

    invoke-direct {v0, p0}, LJx/k;-><init>(LUw/g;)V

    return-object v0
.end method

.method public final b()LKw/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKw/c<",
            "+",
            "LJx/k;",
            ">;"
        }
    .end annotation

    sget-object p0, LDw/G;->a:LDw/H;

    const-class v0, LJx/k;

    invoke-virtual {p0, v0}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object p0

    return-object p0
.end method

.method public final c(LJx/X;)LJx/k;
    .locals 0

    check-cast p1, LJx/k;

    invoke-static {p1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LJx/k;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LJx/k;

    iget-object p1, p1, LJx/k;->a:LUw/g;

    iget-object p0, p0, LJx/k;->a:LUw/g;

    invoke-static {p1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LJx/k;->a:LUw/g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
