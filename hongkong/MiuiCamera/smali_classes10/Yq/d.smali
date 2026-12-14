.class public final LYq/d;
.super LYq/b;
.source "SourceFile"


# instance fields
.field public final g:Lua/b;

.field public final h:LXq/h;


# direct methods
.method public constructor <init>(Lua/b;LXq/h;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamRequirement"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LYq/b;-><init>(Lua/b;)V

    iput-object p1, p0, LYq/d;->g:Lua/b;

    iput-object p2, p0, LYq/d;->h:LXq/h;

    return-void
.end method


# virtual methods
.method public final c(LH5/g;)V
    .locals 6

    invoke-super {p0, p1}, LYq/b;->c(LH5/g;)V

    iget-object v0, p0, LYq/d;->g:Lua/b;

    iget-object v0, v0, Lua/b;->b:Lki/a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Ls9/b0;->i:Landroid/util/Size;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lua/e;

    invoke-direct {v2}, Lua/e;-><init>()V

    const/4 v3, 0x0

    iput v3, v2, Lua/e;->e:I

    iput-object v1, v2, Lua/e;->a:Landroid/util/Size;

    iget v3, v0, Ls9/b0;->X:I

    iput v3, v2, Lua/e;->b:I

    iget v3, v0, Ls9/b0;->a0:I

    iput v3, v2, Lua/e;->c:I

    const-string v3, "PhotoImageReader"

    iput-object v3, v2, Lua/e;->d:Ljava/lang/String;

    iget-object v3, p0, LYq/a;->e:LTq/d;

    iput-object v3, v2, Lua/e;->h:LCw/p;

    invoke-virtual {p1, v2}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LYq/d;->h:LXq/h;

    iget-object v2, v2, LXq/h;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXq/i;

    new-instance v4, Lua/e;

    invoke-direct {v4}, Lua/e;-><init>()V

    iget v5, v3, LXq/i;->a:I

    iput v5, v4, Lua/e;->e:I

    invoke-static {v3, v1}, LcB/d;->d(LXq/i;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v5

    iput-object v5, v4, Lua/e;->a:Landroid/util/Size;

    invoke-virtual {v3, v0}, LXq/i;->a(Lki/a;)I

    move-result v5

    iput v5, v4, Lua/e;->b:I

    iget v5, v3, LXq/i;->c:I

    iput v5, v4, Lua/e;->c:I

    iget-object v3, v3, LXq/i;->b:Ljava/lang/String;

    iput-object v3, v4, Lua/e;->d:Ljava/lang/String;

    iget-object v3, p0, LYq/a;->e:LTq/d;

    iput-object v3, v4, Lua/e;->h:LCw/p;

    invoke-virtual {p1, v4}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
