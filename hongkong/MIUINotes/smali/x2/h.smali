.class public final Lx2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ldx/a;


# virtual methods
.method public final a()Ldx/a;
    .locals 5

    iget-object v0, p0, Lx2/h;->f:Ldx/a;

    if-nez v0, :cond_0

    new-instance v0, Ldx/a;

    iget-object v1, p0, Lx2/h;->d:Ljava/lang/String;

    iget-object v2, p0, Lx2/h;->e:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Ldx/a;->k:Ljava/lang/Object;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v0, Ldx/a;->l:Ljava/lang/Object;

    new-instance v3, Lqm/k;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Ldx/a;->m:Ljava/lang/Object;

    new-instance v3, Lx2/f;

    invoke-direct {v3, v0}, Lx2/f;-><init>(Ldx/a;)V

    iput-object v3, v0, Ldx/a;->n:Ljava/lang/Object;

    iput-object v1, v0, Ldx/a;->i:Ljava/lang/Object;

    iput-object v2, v0, Ldx/a;->j:Ljava/lang/Object;

    iput-object v0, p0, Lx2/h;->f:Ldx/a;

    :cond_0
    iget-object p0, p0, Lx2/h;->f:Ldx/a;

    return-object p0
.end method

.method public final b(Lv3/a;)V
    .locals 4

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lx2/h;->a()Ldx/a;

    move-result-object v0

    iget-object v1, p0, Lx2/h;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v0, Ldx/a;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, "null"

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ldx/a;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Ldx/a;->c:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ldx/a;->f()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "MSG"

    const-string v0, "\u4e0ewps\u8fde\u63a5\u5931\u8d25"

    invoke-static {p0, v0}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iget-object p1, p1, Lv3/a;->d:Lx3/d;

    new-instance v0, La50/d;

    const/16 v1, 0x2715

    const/16 v2, 0x16

    invoke-direct {v0, v1, p0, v2}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {p1, v0}, Lt6/o6;->e(Lx3/d;La50/d;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lx2/h;->a()Ldx/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldx/a;->c(Lv3/a;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0, v1}, Ldx/a;->e(Landroid/content/Context;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    return-void
.end method
