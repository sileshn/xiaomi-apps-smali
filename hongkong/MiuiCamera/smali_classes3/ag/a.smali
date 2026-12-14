.class public final synthetic Lag/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag/e;


# instance fields
.field public final synthetic a:Lag/e;


# direct methods
.method public synthetic constructor <init>(Lag/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag/a;->a:Lag/e;

    return-void
.end method


# virtual methods
.method public final onRequestResult(Lag/j;)V
    .locals 2

    invoke-virtual {p1}, Lag/j;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lag/b;->b:LcB/d;

    invoke-virtual {p1}, Lag/j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lag/j;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    check-cast v0, Ldg/o;

    iget-object v1, v0, Ldg/o;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Low/t;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldg/n;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ldg/n;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Ldg/o;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lag/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object p0, p0, Lag/a;->a:Lag/e;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lag/e;->onRequestResult(Lag/j;)V

    :cond_3
    return-void
.end method
