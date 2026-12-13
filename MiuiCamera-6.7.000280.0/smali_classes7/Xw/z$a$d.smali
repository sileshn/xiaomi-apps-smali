.class public final LXw/z$a$d;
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
        "Ljava/lang/Class<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/z$a;

.field public final synthetic b:LXw/z;


# direct methods
.method public constructor <init>(LXw/z$a;LXw/z;)V
    .locals 0

    iput-object p1, p0, LXw/z$a$d;->a:LXw/z$a;

    iput-object p2, p0, LXw/z$a$d;->b:LXw/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LXw/z$a$d;->a:LXw/z$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LXw/z$a;->g:[LUw/j;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, LXw/z$a;->c:LXw/T$a;

    invoke-virtual {v0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lix/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lix/d;->b:Lwx/a;

    if-eqz v0, :cond_0

    sget-object v2, Lwx/a$a;->h:Lwx/a$a;

    iget-object v3, v0, Lwx/a;->a:Lwx/a$a;

    if-ne v3, v2, :cond_0

    iget-object v0, v0, Lwx/a;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object p0, p0, LXw/z$a$d;->b:LXw/z;

    iget-object p0, p0, LXw/z;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    invoke-static {v0, v2, v1}, Lfy/l;->F(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method
