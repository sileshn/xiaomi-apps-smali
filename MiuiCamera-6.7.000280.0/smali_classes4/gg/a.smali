.class public final synthetic Lgg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg/e;


# instance fields
.field public final synthetic a:Lgg/e;


# direct methods
.method public synthetic constructor <init>(Lgg/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg/a;->a:Lgg/e;

    return-void
.end method


# virtual methods
.method public final onRequestResult(Lgg/i;)V
    .locals 2

    invoke-virtual {p1}, Lgg/i;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lgg/b;->b:LHs/b;

    invoke-virtual {p1}, Lgg/i;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lgg/i;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v0, Ljg/o;

    iget-object v1, v0, Ljg/o;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lyw/t;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljg/n;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ljg/n;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Ljg/o;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lgg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object p0, p0, Lgg/a;->a:Lgg/e;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lgg/e;->onRequestResult(Lgg/i;)V

    :cond_3
    return-void
.end method
