.class public final LAp/b;
.super Lus/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lus/b<",
        "Lpp/a;",
        "Lws/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:LAp/e;

.field public final d:Ltp/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;LAp/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/b;-><init>(Landroidx/lifecycle/t;)V

    iput-object p2, p0, LAp/b;->c:LAp/e;

    const-class p1, Ltp/a;

    invoke-static {p1}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p1

    check-cast p1, Ltp/a;

    iput-object p1, p0, LAp/b;->d:Ltp/a;

    return-void
.end method


# virtual methods
.method public final a()Lvs/a;
    .locals 8

    sget-object v3, Lvs/c;->c:Lvs/c;

    iget-object v0, p0, LAp/b;->d:Ltp/a;

    invoke-virtual {v0}, Lp7/b;->i()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpp/c;

    new-instance v2, Lws/c;

    iget-object v4, v1, Lpp/c;->a:Ljava/lang/String;

    new-instance v6, Lts/a$c;

    iget v7, v1, Lpp/c;->b:I

    invoke-direct {v6, v7}, Lts/a$c;-><init>(I)V

    new-instance v7, Lts/a$c;

    iget v1, v1, Lpp/c;->c:I

    invoke-direct {v7, v1}, Lts/a$c;-><init>(I)V

    invoke-direct {v2, v4, v6, v7}, Lws/c;-><init>(Ljava/lang/String;Lts/a$c;Lts/a$c;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lvs/c;->a:Lvs/c;

    sget-object v4, Lvs/b;->b:Lvs/b;

    new-instance v0, Lws/b;

    new-instance v6, LAp/a;

    invoke-direct {v6, p0}, LAp/a;-><init>(LAp/b;)V

    const/4 v2, 0x1

    const-string v1, "doc_slide_switch"

    invoke-direct/range {v0 .. v6}, Lws/b;-><init>(Ljava/lang/String;ZLvs/c;Lvs/b;Ljava/util/List;LMw/p;)V

    return-object v0
.end method

.method public final b()Lp7/a;
    .locals 0

    iget-object p0, p0, LAp/b;->d:Ltp/a;

    return-object p0
.end method
