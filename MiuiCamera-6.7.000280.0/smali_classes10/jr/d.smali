.class public final Ljr/d;
.super Ljr/b;
.source "SourceFile"


# instance fields
.field public final g:Lxa/b;

.field public final h:Lir/h;


# direct methods
.method public constructor <init>(Lxa/b;Lir/h;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamRequirement"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljr/b;-><init>(Lxa/b;)V

    iput-object p1, p0, Ljr/d;->g:Lxa/b;

    iput-object p2, p0, Ljr/d;->h:Lir/h;

    return-void
.end method


# virtual methods
.method public final E(LE5/d;)V
    .locals 6

    invoke-super {p0, p1}, Ljr/b;->E(LE5/d;)V

    iget-object v0, p0, Ljr/d;->g:Lxa/b;

    iget-object v0, v0, Lxa/b;->b:Lvi/a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lu9/f0;->i:Landroid/util/Size;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lxa/e;

    invoke-direct {v2}, Lxa/e;-><init>()V

    const/4 v3, 0x0

    iput v3, v2, Lxa/e;->e:I

    iput-object v1, v2, Lxa/e;->a:Landroid/util/Size;

    iget v3, v0, Lu9/f0;->X:I

    iput v3, v2, Lxa/e;->b:I

    iget v3, v0, Lu9/f0;->a0:I

    iput v3, v2, Lxa/e;->c:I

    const-string v3, "PhotoImageReader"

    iput-object v3, v2, Lxa/e;->d:Ljava/lang/String;

    iget-object v3, p0, Ljr/a;->e:LIw/i;

    iput-object v3, v2, Lxa/e;->h:LMw/p;

    invoke-virtual {p1, v2}, LE5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Ljr/d;->h:Lir/h;

    iget-object v2, v2, Lir/h;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir/i;

    new-instance v4, Lxa/e;

    invoke-direct {v4}, Lxa/e;-><init>()V

    iget v5, v3, Lir/i;->a:I

    iput v5, v4, Lxa/e;->e:I

    invoke-static {v3, v1}, Lir/j;->e(Lir/i;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v5

    iput-object v5, v4, Lxa/e;->a:Landroid/util/Size;

    invoke-virtual {v3, v0}, Lir/i;->a(Lvi/a;)I

    move-result v5

    iput v5, v4, Lxa/e;->b:I

    iget v5, v3, Lir/i;->c:I

    iput v5, v4, Lxa/e;->c:I

    iget-object v3, v3, Lir/i;->b:Ljava/lang/String;

    iput-object v3, v4, Lxa/e;->d:Ljava/lang/String;

    iget-object v3, p0, Ljr/a;->e:LIw/i;

    iput-object v3, v4, Lxa/e;->h:LMw/p;

    invoke-virtual {p1, v4}, LE5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
