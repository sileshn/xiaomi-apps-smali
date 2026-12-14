.class public final LTx/k;
.super LTx/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTx/W<",
        "LTx/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lex/g;


# direct methods
.method public constructor <init>(Lex/g;)V
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LTx/W;-><init>()V

    iput-object p1, p0, LTx/k;->a:Lex/g;

    return-void
.end method


# virtual methods
.method public final a(LTx/W;)LTx/k;
    .locals 1

    check-cast p1, LTx/k;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LTx/k;

    iget-object p0, p0, LTx/k;->a:Lex/g;

    iget-object p1, p1, LTx/k;->a:Lex/g;

    invoke-static {p0, p1}, LDd/a;->M0(Lex/g;Lex/g;)Lex/g;

    move-result-object p0

    invoke-direct {v0, p0}, LTx/k;-><init>(Lex/g;)V

    return-object v0
.end method

.method public final b()LUw/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LUw/c<",
            "+",
            "LTx/k;",
            ">;"
        }
    .end annotation

    sget-object p0, LNw/F;->a:LNw/G;

    const-class v0, LTx/k;

    invoke-virtual {p0, v0}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object p0

    return-object p0
.end method

.method public final c(LTx/W;)LTx/k;
    .locals 0

    check-cast p1, LTx/k;

    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LTx/k;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LTx/k;

    iget-object p1, p1, LTx/k;->a:Lex/g;

    iget-object p0, p0, LTx/k;->a:Lex/g;

    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LTx/k;->a:Lex/g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
