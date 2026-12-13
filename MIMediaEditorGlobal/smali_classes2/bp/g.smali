.class public final synthetic Lbp/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lbp/n;


# direct methods
.method public synthetic constructor <init>(Lbp/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/g;->a:Lbp/n;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lbp/g;->a:Lbp/n;

    iget-object v0, p0, Lbp/n;->i:Ljava/util/LinkedHashMap;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lbp/n;->h:Lbp/b;

    invoke-virtual {p0, p1}, Lap/a;->L(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgm0/b;

    iget-object v1, p1, Lgm0/b;->g:Lig0/l;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
