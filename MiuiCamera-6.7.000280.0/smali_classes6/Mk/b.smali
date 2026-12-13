.class public final LMk/b;
.super LMk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMk/a<",
        "LD2/d0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LMk/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lr7/A;)Lr7/A;
    .locals 4

    check-cast p1, LLk/a;

    const-string v0, "latestState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMk/b;->s()LD2/d0;

    move-result-object v0

    iget v1, p1, LLk/a;->b:I

    iget v2, p1, LLk/a;->a:I

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LMk/a;->l()LD2/f0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, LD2/f0;->l(I)V

    iget v0, p1, LLk/a;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic k()Lz2/a;
    .locals 0

    invoke-virtual {p0}, LMk/b;->s()LD2/d0;

    move-result-object p0

    return-object p0
.end method

.method public final m()I
    .locals 0

    sget p0, Lq3/b;->R:I

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->u2()V

    const/4 p0, 0x1

    return p0
.end method

.method public final s()LD2/d0;
    .locals 1

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v0

    iget-object p0, p0, LMk/a;->d:Lr7/C;

    if-eqz p0, :cond_0

    iget p0, p0, Lr7/C;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast v0, LI2/a$a;

    invoke-virtual {v0, p0}, LI2/a$a;->b(I)Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/t;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/d0;

    return-object p0
.end method
