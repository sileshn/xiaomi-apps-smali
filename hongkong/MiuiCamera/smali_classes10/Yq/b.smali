.class public LYq/b;
.super LYq/a;
.source "SourceFile"


# instance fields
.field public final f:Lua/b;


# direct methods
.method public constructor <init>(Lua/b;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LYq/a;-><init>(Lua/b;)V

    iput-object p1, p0, LYq/b;->f:Lua/b;

    return-void
.end method


# virtual methods
.method public c(LH5/g;)V
    .locals 4

    iget-object v0, p0, LYq/a;->c:Lki/a;

    if-eqz v0, :cond_0

    iget v1, v0, Ls9/b0;->d3:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    iget v3, v0, Ls9/b0;->d3:I

    if-ne v3, v2, :cond_1

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    new-instance v3, Lua/e;

    invoke-direct {v3}, Lua/e;-><init>()V

    iput v1, v3, Lua/e;->e:I

    if-eqz v0, :cond_2

    iget-object v0, v0, Ls9/b0;->n:Landroid/util/Size;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-object v0, v3, Lua/e;->a:Landroid/util/Size;

    const/16 v0, 0x20

    iput v0, v3, Lua/e;->b:I

    iput v2, v3, Lua/e;->c:I

    const-string v0, "rawImageReader"

    iput-object v0, v3, Lua/e;->d:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v3, Lua/e;->f:I

    iget-object p0, p0, LYq/a;->e:LTq/d;

    iput-object p0, v3, Lua/e;->h:LCw/p;

    invoke-virtual {p1, v3}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final c0(Lta/c0;)V
    .locals 1

    new-instance v0, LSq/d;

    iget-object p0, p0, LYq/b;->f:Lua/b;

    invoke-direct {v0, p0}, LSq/d;-><init>(Lua/b;)V

    invoke-virtual {v0, p1}, LSq/d;->c(Lta/c0;)V

    return-void
.end method
