.class public final Ln/b0;
.super Lyd/a;
.source "SourceFile"


# instance fields
.field public final d:Lt/b;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:D

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Landroid/os/Bundle;

.field public l:Ln/q;

.field public m:Ljava/util/List;


# direct methods
.method public constructor <init>(Lt/b;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;DLjava/util/ArrayList;Ljava/util/ArrayList;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ln/b0;->d:Lt/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ln/b0;->e:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ln/b0;->f:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Ln/b0;->g:Ljava/lang/String;

    iput-wide p5, p0, Ln/b0;->h:D

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ln/b0;->i:Ljava/util/List;

    if-eqz p8, :cond_0

    invoke-static {p8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ln/b0;->j:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ln/b0;->j:Ljava/util/List;

    :goto_0
    if-eqz p9, :cond_1

    iput-object p9, p0, Ln/b0;->k:Landroid/os/Bundle;

    return-void

    :cond_1
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Ln/b0;->k:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final t()Ln/q;
    .locals 2

    iget-object v0, p0, Ln/b0;->l:Ln/q;

    if-nez v0, :cond_0

    new-instance v0, Ln/q;

    iget-object v1, p0, Ln/b0;->d:Lt/b;

    invoke-direct {v0, v1}, Ln/q;-><init>(Lt/b;)V

    iput-object v0, p0, Ln/b0;->l:Ln/q;

    :cond_0
    iget-object p0, p0, Ln/b0;->l:Ln/q;

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Ln/b0;->m:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ln/b0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ln/b0;->m:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/y;

    invoke-virtual {p0}, Ln/b0;->t()Ln/q;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Ln/y;->h:Ln/q;

    iget-object v3, p0, Ln/b0;->m:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ln/b0;->m:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ln/b0;->m:Ljava/util/List;

    :cond_2
    iget-object p0, p0, Ln/b0;->m:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
