.class public final synthetic Llo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# instance fields
.field public final synthetic a:Llo/n;


# direct methods
.method public synthetic constructor <init>(Llo/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo/h;->a:Llo/n;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgm0/b;

    invoke-static {v1}, Lcom/google/gson/internal/l;->d(Lgm0/b;)Lmm0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llo/h;->a:Llo/n;

    iget-object p0, p0, Lxn/i;->i:Ljm0/d;

    invoke-virtual {p0}, Ljm0/d;->o()Llm0/a;

    move-result-object p0

    invoke-interface {p0, v0}, Llm0/a;->A(Ljava/util/ArrayList;)V

    return-void
.end method
