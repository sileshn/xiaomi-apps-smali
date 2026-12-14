.class public final LNw/D$a$d;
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
        "Ljava/lang/Class<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/D$a;

.field public final synthetic b:LNw/D;


# direct methods
.method public constructor <init>(LNw/D$a;LNw/D;)V
    .locals 0

    iput-object p1, p0, LNw/D$a$d;->a:LNw/D$a;

    iput-object p2, p0, LNw/D$a$d;->b:LNw/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LNw/D$a$d;->a:LNw/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LNw/D$a;->g:[LKw/j;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, LNw/D$a;->c:LNw/X$a;

    invoke-virtual {v0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYw/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LYw/e;->b:Lmx/a;

    if-eqz v0, :cond_0

    sget-object v2, Lmx/a$a;->h:Lmx/a$a;

    iget-object v3, v0, Lmx/a;->a:Lmx/a$a;

    if-ne v3, v2, :cond_0

    iget-object v0, v0, Lmx/a;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object p0, p0, LNw/D$a$d;->b:LNw/D;

    iget-object p0, p0, LNw/D;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    invoke-static {v0, v2, v1}, LUx/m;->v(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method
