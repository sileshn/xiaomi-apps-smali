.class public final LXw/z$a$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/z$a;-><init>(LXw/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lxw/o<",
        "+",
        "LBx/f;",
        "+",
        "Lxx/k;",
        "+",
        "LBx/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/z$a;


# direct methods
.method public constructor <init>(LXw/z$a;)V
    .locals 0

    iput-object p1, p0, LXw/z$a$c;->a:LXw/z$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LXw/z$a$c;->a:LXw/z$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LXw/z$a;->g:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LXw/z$a;->c:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lix/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lix/d;->b:Lwx/a;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lwx/a;->c:[Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwx/a;->e:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LBx/h;->h([Ljava/lang/String;[Ljava/lang/String;)Lxw/j;

    move-result-object v0

    iget-object v1, v0, Lxw/j;->a:Ljava/lang/Object;

    check-cast v1, LBx/f;

    iget-object v0, v0, Lxw/j;->b:Ljava/lang/Object;

    check-cast v0, Lxx/k;

    new-instance v2, Lxw/o;

    iget-object p0, p0, Lwx/a;->b:LBx/e;

    invoke-direct {v2, v1, v0, p0}, Lxw/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
