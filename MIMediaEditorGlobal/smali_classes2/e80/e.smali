.class public final Le80/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Lk80/d;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lct0/a;Lct0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Le80/f;",
            ">;",
            "Lct0/a<",
            "Ljava/lang/String;",
            ">;",
            "Lct0/l<",
            "-",
            "Lk80/d;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le80/e;->a:Ljava/lang/String;

    iput-object p3, p0, Le80/e;->b:Lct0/a;

    iput-object p4, p0, Le80/e;->c:Lct0/l;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Los0/g0;->e(I)I

    move-result p1

    const/16 p3, 0x10

    if-ge p1, p3, :cond_0

    move p1, p3

    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Le80/f;

    iget p4, p4, Le80/f;->a:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Le80/e;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Le80/e;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Le80/e;->f:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Le80/e;->g:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Le80/e;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr0/b;

    invoke-interface {v2}, Lqr0/b;->g()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lqr0/b;->h()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Le80/e;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Le80/e;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final b(IILk80/e;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Le80/e;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lk80/d$b;

    invoke-direct {v0, p1, p2, p3}, Lk80/d$b;-><init>(IILk80/e;)V

    iget-object p0, p0, Le80/e;->c:Lct0/l;

    invoke-interface {p0, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(ILk80/e;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Le80/e;->f:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Le80/e;->g:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lk80/d$c;

    invoke-direct {v0, p1, p2, p3}, Lk80/d$c;-><init>(ILk80/e;Ljava/lang/String;)V

    iget-object p0, p0, Le80/e;->c:Lct0/l;

    invoke-interface {p0, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(ILk80/e;)Z
    .locals 12

    iget-object v0, p0, Le80/e;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le80/f;

    const/4 v1, 0x1

    iget-object v2, p0, Le80/e;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p0, "skip on-demand download, module not configured, type="

    invoke-static {p1, p0, v2}, Lbd/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v3, v0, Le80/f;->b:Ljava/lang/String;

    iget-object v4, v0, Le80/f;->d:Ldt0/j;

    invoke-interface {v4}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liq/n0;

    sget-object v5, Liq/n0;->d:Liq/n0;

    iget-object v6, p0, Le80/e;->g:Ljava/util/LinkedHashMap;

    const-string v7, ", trigger="

    iget-object v8, p0, Le80/e;->f:Ljava/util/LinkedHashMap;

    if-eq v4, v5, :cond_14

    sget-object v5, Liq/n0;->e:Liq/n0;

    if-ne v4, v5, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk80/e;

    sget-object v5, Lk80/e;->b:Lk80/e;

    if-eq v4, v5, :cond_3

    if-ne p2, v5, :cond_2

    goto :goto_0

    :cond_2
    if-nez v4, :cond_4

    move-object v4, p2

    goto :goto_1

    :cond_3
    :goto_0
    move-object v4, v5

    :cond_4
    :goto_1
    invoke-interface {v8, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, p0, Le80/e;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr0/b;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lqr0/b;->g()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reuse on-demand download, keep current tab, type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v9

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk80/e;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p2, v1

    :goto_3
    invoke-virtual {p0, p1, v0, p2}, Le80/e;->b(IILk80/e;)V

    :cond_7
    return v9

    :cond_8
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start on-demand download failed, network unavailable, type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk80/e;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move-object p2, v0

    :goto_4
    iget-object v0, p0, Le80/e;->b:Lct0/a;

    invoke-interface {v0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Le80/e;->c(ILk80/e;Ljava/lang/String;)V

    return v9

    :cond_a
    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Le90/c;

    iget-object v5, v0, Le80/f;->c:Ljava/lang/String;

    invoke-static {v1, v5}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le90/c;

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object v1

    goto :goto_5

    :cond_b
    move-object v1, v5

    :goto_5
    instance-of v6, v1, Lf90/a;

    if-eqz v6, :cond_c

    check-cast v1, Lf90/a;

    goto :goto_6

    :cond_c
    move-object v1, v5

    :goto_6
    if-nez v1, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start on-demand download failed, service missing, type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk80/e;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    move-object p2, v0

    :goto_7
    invoke-virtual {p0, p1, p2, v5}, Le80/e;->c(ILk80/e;Ljava/lang/String;)V

    return v9

    :cond_e
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk80/e;

    if-nez v6, :cond_f

    move-object v6, p2

    :cond_f
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "start on-demand download, type="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk80/e;

    if-nez v2, :cond_10

    move-object v2, p2

    :cond_10
    invoke-virtual {p0, p1, v9, v2}, Le80/e;->b(IILk80/e;)V

    sget-object v2, Lk80/e;->a:Lk80/e;

    if-ne p2, v2, :cond_13

    instance-of v2, v1, Liq/h0;

    if-eqz v2, :cond_11

    move-object v5, v1

    check-cast v5, Liq/h0;

    :cond_11
    if-eqz v5, :cond_12

    invoke-interface {v5}, Liq/h0;->c()Lnr0/g;

    move-result-object v1

    goto :goto_8

    :cond_12
    invoke-interface {v1}, Lf90/a;->d()Lnr0/g;

    move-result-object v1

    goto :goto_8

    :cond_13
    invoke-interface {v1}, Lf90/a;->d()Lnr0/g;

    move-result-object v1

    :goto_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v1, v3}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v1

    new-instance v3, Le80/a;

    invoke-direct {v3, p1, p0, v0, p2}, Le80/a;-><init>(ILe80/e;Le80/f;Lk80/e;)V

    new-instance v5, Le80/b;

    invoke-direct {v5, v3}, Le80/b;-><init>(Le80/a;)V

    new-instance v3, Le80/c;

    invoke-direct {v3, p1, p0, v0, p2}, Le80/c;-><init>(ILe80/e;Le80/f;Lk80/e;)V

    new-instance p0, Le80/d;

    invoke-direct {p0, v3}, Le80/d;-><init>(Le80/c;)V

    new-instance p1, Lwr0/j;

    sget-object p2, Lur0/a;->c:Lur0/a$b;

    invoke-direct {p1, v5, p0, p2}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {v1, p1}, Lnr0/g;->e(Lnr0/k;)V

    invoke-interface {v4, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v9

    :cond_14
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "allow on-demand tab enter, module already available, type="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lk80/d$a;

    invoke-direct {v0, p1, p2}, Lk80/d$a;-><init>(ILk80/e;)V

    iget-object p0, p0, Le80/e;->c:Lct0/l;

    invoke-interface {p0, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method
