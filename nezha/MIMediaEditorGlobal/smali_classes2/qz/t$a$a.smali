.class public final Lqz/t$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqz/t$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqz/v;


# direct methods
.method public constructor <init>(Lqz/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz/t$a$a;->a:Lqz/v;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lnz/a;

    iget-object p0, p0, Lqz/t$a$a;->a:Lqz/v;

    invoke-virtual {p0}, Lqz/v;->B0()Lqz/c0;

    move-result-object p0

    const-string p2, "event"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqz/c0;->g:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    sget-object p2, Los0/z;->a:Los0/z;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqz/i;

    invoke-virtual {v1}, Lqz/i;->j()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lnz/a;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    instance-of v2, v1, Lqz/i$b;

    if-eqz v2, :cond_4

    move-object v3, v1

    check-cast v3, Lqz/i$b;

    iget-object v6, p1, Lnz/a;->b:Ljava/lang/String;

    iget-object v1, p1, Lnz/a;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v3, Lqz/i$b;->m:Ljava/lang/String;

    :cond_1
    move-object v7, v1

    iget-object v1, p1, Lnz/a;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    move v8, v1

    goto :goto_2

    :cond_2
    iget v1, v3, Lqz/i$b;->n:I

    goto :goto_1

    :goto_2
    iget-object v1, p1, Lnz/a;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    move v9, v1

    goto :goto_4

    :cond_3
    iget v1, v3, Lqz/i$b;->o:I

    goto :goto_3

    :goto_4
    const/16 v10, 0xeff

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lqz/i$b;->l(Lqz/i$b;Lqz/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lqz/i$b;

    move-result-object v1

    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
