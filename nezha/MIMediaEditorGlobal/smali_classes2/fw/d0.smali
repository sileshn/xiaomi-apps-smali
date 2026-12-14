.class public final synthetic Lfw/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfw/b0;


# direct methods
.method public synthetic constructor <init>(Lfw/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/d0;->a:Lfw/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lfw/d0;->a:Lfw/b0;

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lfw/h;->l0()Ltw/a;

    move-result-object v1

    invoke-virtual {v1}, Ltw/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lfw/h;->l0()Ltw/a;

    move-result-object v1

    invoke-virtual {v1}, Ltw/a;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Lfw/h;->l0()Ltw/a;

    move-result-object v0

    iget-object v0, v0, Ltw/a;->d:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfw/h;->l0()Ltw/a;

    move-result-object v0

    invoke-virtual {v0}, Ltw/a;->d()V

    goto :goto_1

    :cond_1
    return-void
.end method
