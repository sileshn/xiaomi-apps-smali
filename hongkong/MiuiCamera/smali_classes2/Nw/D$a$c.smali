.class public final LNw/D$a$c;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/D$a;-><init>(LNw/D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lnw/o<",
        "+",
        "Lrx/f;",
        "+",
        "Lnx/k;",
        "+",
        "Lrx/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/D$a;


# direct methods
.method public constructor <init>(LNw/D$a;)V
    .locals 0

    iput-object p1, p0, LNw/D$a$c;->a:LNw/D$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LNw/D$a$c;->a:LNw/D$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LNw/D$a;->g:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LNw/D$a;->c:LNw/X$a;

    invoke-virtual {p0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYw/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, LYw/e;->b:Lmx/a;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lmx/a;->c:[Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmx/a;->e:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lrx/h;->h([Ljava/lang/String;[Ljava/lang/String;)Lnw/j;

    move-result-object v0

    iget-object v1, v0, Lnw/j;->a:Ljava/lang/Object;

    check-cast v1, Lrx/f;

    iget-object v0, v0, Lnw/j;->b:Ljava/lang/Object;

    check-cast v0, Lnx/k;

    new-instance v2, Lnw/o;

    iget-object p0, p0, Lmx/a;->b:Lrx/e;

    invoke-direct {v2, v1, v0, p0}, Lnw/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
