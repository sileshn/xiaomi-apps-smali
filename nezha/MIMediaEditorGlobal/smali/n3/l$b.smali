.class public final Ln3/l$b;
.super Ln3/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/Iterator;

.field public k:I

.field public final synthetic l:Ln3/l;


# direct methods
.method public constructor <init>(Ln3/l;Ln3/p;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Ln3/l$b;->l:Ln3/l;

    invoke-direct {p0, p1}, Ln3/l$a;-><init>(Ln3/l;)V

    const/4 v0, 0x0

    iput v0, p0, Ln3/l$b;->k:I

    invoke-virtual {p2}, Ln3/p;->o()Lp3/e;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Lp3/c;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Ln3/l$a;->a(Ln3/p;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln3/l$b;->i:Ljava/lang/String;

    invoke-virtual {p2}, Ln3/p;->x()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ln3/l$b;->j:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 7

    iget-object v0, p0, Ln3/l$a;->g:Lq3/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ln3/l$b;->j:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln3/p;

    iget v2, p0, Ln3/l$b;->k:I

    add-int/2addr v2, v1

    iput v2, p0, Ln3/l$b;->k:I

    invoke-virtual {v0}, Ln3/p;->o()Lp3/e;

    move-result-object v2

    const/high16 v3, -0x80000000

    invoke-virtual {v2, v3}, Lp3/c;->c(I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Ln3/p;->c:Ln3/p;

    if-eqz v2, :cond_2

    iget-object v2, p0, Ln3/l$b;->i:Ljava/lang/String;

    iget v5, p0, Ln3/l$b;->k:I

    invoke-virtual {p0, v0, v2, v5}, Ln3/l$a;->a(Ln3/p;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v2, v4

    :goto_1
    iget-object v5, p0, Ln3/l$b;->l:Ln3/l;

    iget-object v5, v5, Ln3/l;->a:Lp3/b;

    const/16 v6, 0x200

    invoke-virtual {v5, v6}, Lp3/c;->c(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Ln3/p;->v()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ln3/l$b;->hasNext()Z

    move-result p0

    return p0

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ln3/p;->o()Lp3/e;

    move-result-object v5

    invoke-virtual {v5, v3}, Lp3/c;->c(I)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v4, v0, Ln3/p;->b:Ljava/lang/String;

    :goto_3
    new-instance v3, Ln3/k;

    invoke-direct {v3, v0, v2, v4}, Ln3/k;-><init>(Ln3/p;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Ln3/l$a;->g:Lq3/c;

    return v1

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
