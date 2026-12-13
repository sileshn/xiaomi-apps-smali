.class public final synthetic Lma0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lma0/q;


# direct methods
.method public synthetic constructor <init>(Lma0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0/j;->a:Lma0/q;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lna0/b;

    iget-object p0, p0, Lma0/j;->a:Lma0/q;

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v0

    iget-boolean v0, v0, Lma0/x;->x:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v0

    iget-object v0, v0, Lma0/x;->g:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v0

    iget-object v0, v0, Lma0/x;->j:Ljava/util/HashMap;

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v2

    iget-object v2, v2, Lma0/x;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v0

    iget-object v0, v0, Lma0/x;->j:Ljava/util/HashMap;

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v2

    iget-object v2, v2, Lma0/x;->g:Ljava/lang/Integer;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v3

    iget v4, v3, Lma0/x;->L:I

    add-int/2addr v4, v1

    iput v4, v3, Lma0/x;->L:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lma0/q;->s:Lpa0/b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lpa0/b;->j:Lyd0/b;

    iget v0, v0, Lyd0/b;->c:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lma0/q;->p:Lpa0/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lpa0/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v1, :cond_2

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v0

    iget-object v0, v0, Lma0/x;->h:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v0

    iget-object v0, v0, Lma0/x;->h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, Lna0/b;->a:Lma0/c0;

    sget-object v2, Lma0/c0$a;->b:Lma0/c0$a;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v0

    iget-object v0, v0, Lma0/x;->g:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lma0/q;->W0(Ljava/lang/Integer;)V

    :cond_3
    iget-object p1, p1, Lna0/b;->a:Lma0/c0;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lma0/q;->X0(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
