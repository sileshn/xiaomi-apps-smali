.class public final Lls/j;
.super Lt6/b8;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls/j;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/n1;Lls/i;)V
    .locals 4

    iget-object v0, p2, Lls/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lls/g;

    invoke-virtual {v2}, Lls/h;->l()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lls/h;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lls/j;->d(Ljava/lang/String;)Lls/l;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1, p0, v2}, Lls/l;->a(Landroidx/lifecycle/n1;Lt6/b8;Lls/h;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lls/g;

    invoke-virtual {v1}, Lls/h;->l()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, v1, Lls/h;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lls/j;->d(Ljava/lang/String;)Lls/l;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1, p0, v1}, Lls/l;->a(Landroidx/lifecycle/n1;Lt6/b8;Lls/h;)V

    goto :goto_1

    :cond_6
    :goto_2
    new-instance v0, Lia/f;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lia/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, p2, Lls/i;->k:Lls/f;

    :goto_3
    iget-object p1, p0, Lls/f;->e:Lls/f;

    if-eqz p1, :cond_7

    move-object p0, p1

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lls/f;->f:Ljava/util/ArrayList;

    if-nez p0, :cond_8

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_8
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_9

    invoke-virtual {v0, p0}, Lia/f;->c0(Ljava/util/List;)V

    goto :goto_5

    :cond_9
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, p0}, Lia/f;->c0(Ljava/util/List;)V

    :goto_5
    new-instance p0, Lls/f;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Lls/f;-><init>(Ljava/lang/String;ILjava/util/Map;Lls/f;)V

    iput-object p0, p2, Lls/i;->k:Lls/f;

    iget-object p0, p2, Lls/i;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    new-instance p0, Lls/f;

    invoke-direct {p0, v0, v1, p1, v2}, Lls/f;-><init>(Ljava/lang/String;ILjava/util/Map;Lls/f;)V

    iput-object p0, p2, Lls/i;->k:Lls/f;

    return-void
.end method

.method public final d(Ljava/lang/String;)Lls/l;
    .locals 0

    iget-object p0, p0, Lls/j;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls/l;

    return-object p0
.end method
