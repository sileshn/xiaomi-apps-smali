.class public final Lcom/miui/mediaeditor/photo/reedit/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/Object;

.field public static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lop/b$b;

.field public b:[B

.field public c:Landroid/graphics/BitmapFactory$Options;

.field public d:[B

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lm00/w;

.field public i:Lmg/b;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lns0/n;

    const-string v1, "filter"

    const-string v2, "/filter/provider"

    invoke-direct {v0, v1, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lns0/n;

    const-string v2, "crop"

    const-string v3, "/crop/provider"

    invoke-direct {v1, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lns0/n;

    const-string v3, "portrait_refocus"

    const-string v4, "/portrait_refocus/provider"

    invoke-direct {v2, v3, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lns0/n;

    const-string v4, "adjust"

    const-string v5, "/adjust/provider"

    invoke-direct {v3, v4, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lns0/n;

    const-string v5, "watermark"

    const-string v6, "/watermark/provider"

    invoke-direct {v4, v5, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lns0/n;

    const-string v8, "mark"

    const-string v6, "/mark/provider"

    invoke-direct {v5, v8, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lns0/n;

    const-string v9, "live"

    const-string v7, "/live_photo/provider"

    invoke-direct {v6, v9, v7}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lns0/n;

    const-string v10, "aigc_mark"

    const-string v11, "/aigc_mark/provider"

    invoke-direct {v7, v10, v11}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v7}, [Lns0/n;

    move-result-object v0

    invoke-static {v0}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/photo/reedit/l;->k:Ljava/lang/Object;

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/photo/reedit/l;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->e:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public static h(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqp/c;

    sget-object v4, Lcom/miui/mediaeditor/photo/reedit/l;->l:Ljava/util/List;

    iget-object v3, v3, Lqp/c;->a:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqp/c;

    iget-object v2, v1, Lqp/c;->a:Ljava/lang/String;

    sget-object v3, Lcom/miui/mediaeditor/photo/reedit/l;->k:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lqp/c;->a:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lyi/v;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/photo/core/NavigatorData;

    move-result-object v2

    iget v2, v2, Lcom/miui/mediaeditor/photo/core/NavigatorData;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static i(Ljava/util/List;)Ljava/util/List;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu80/a;

    invoke-virtual {v6}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v4, -0x1

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu80/a;

    invoke-virtual {v7}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {p0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const-class v4, Le90/c;

    const-string v5, "rootPath"

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lu80/a;

    instance-of v9, v9, Lu80/a$e;

    if-nez v9, :cond_4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu80/a;

    invoke-virtual {v7}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v4, v7}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le90/c;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Le90/c;->obtainOperationConvertor()Lop/a;

    move-result-object v7

    goto :goto_3

    :cond_8
    move-object v7, v6

    :goto_3
    if-nez v7, :cond_7

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    goto :goto_4

    :cond_9
    const/4 p0, -0x1

    :goto_4
    add-int/2addr p0, v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    goto :goto_5

    :cond_a
    sget-object p0, Los0/z;->a:Los0/z;

    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    invoke-interface {p0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    invoke-static {v2, v7}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu80/a;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_e
    move-object v7, v6

    :goto_8
    const-string v8, "/watermark/provider"

    invoke-static {v7, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {p0, v0}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lu80/a;

    instance-of v8, v8, Lu80/a$e;

    if-nez v8, :cond_11

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    move-object v3, v6

    :goto_b
    if-eqz v3, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu80/a;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    const-string v3, ""

    :cond_16
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_17

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Los0/q;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lns0/n;

    invoke-direct {v3, v2, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lns0/n;

    iget-object v2, v1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lns0/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v4, v2}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le90/c;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Le90/c;->obtainOperationConvertor()Lop/a;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2, v1}, Lop/a;->a(Ljava/lang/Object;)Lqp/c;

    move-result-object v1

    goto :goto_f

    :cond_1b
    move-object v1, v6

    :goto_f
    if-eqz v1, :cond_1a

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-static {p0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    sget-object v1, Los0/z;->a:Los0/z;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lop/b$b;->a:Lpp/b;

    iget-object v2, v2, Lpp/b;->b:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    if-eqz v0, :cond_3

    iget-object v0, v0, Lop/b$b;->a:Lpp/b;

    iget-object v0, v0, Lpp/b;->c:Lpp/b;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lpp/b;->b:Ljava/util/List;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v3, "<set-?>"

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->k()Lcom/miui/mediaeditor/photo/reedit/k;

    move-result-object v0

    sget-object v4, Lcom/miui/mediaeditor/photo/reedit/k;->c:Lcom/miui/mediaeditor/photo/reedit/k;

    if-ne v0, v4, :cond_6

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/miui/mediaeditor/photo/reedit/l;->d(Ljava/util/List;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu80/a;

    invoke-virtual {v4}, Lu80/a;->a()Lu80/d;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v5, Lu80/b$c;->a:Lu80/b$c;

    invoke-static {v5, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Lu80/d;->f:Lu80/b;

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v2}, Lcom/miui/mediaeditor/photo/reedit/l;->d(Ljava/util/List;)Ljava/io/Serializable;

    move-result-object p0

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v0}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v2}, Lcom/miui/mediaeditor/photo/reedit/l;->d(Ljava/util/List;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->k()Lcom/miui/mediaeditor/photo/reedit/k;

    move-result-object v0

    sget-object v4, Lcom/miui/mediaeditor/photo/reedit/k;->c:Lcom/miui/mediaeditor/photo/reedit/k;

    if-ne v0, v4, :cond_a

    :try_start_1
    invoke-virtual {p0, v1}, Lcom/miui/mediaeditor/photo/reedit/l;->d(Ljava/util/List;)Ljava/io/Serializable;

    move-result-object p0

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu80/a;

    invoke-virtual {v1}, Lu80/a;->a()Lu80/d;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v2, Lu80/b$c;->a:Lu80/b$c;

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lu80/d;->f:Lu80/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :cond_9
    :goto_3
    return-object p0

    :cond_a
    invoke-virtual {p0, v2}, Lcom/miui/mediaeditor/photo/reedit/l;->d(Ljava/util/List;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 2

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lop/b$b;->a:Lpp/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpp/b;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v1, 0x1

    xor-int/2addr p0, v1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final d(Ljava/util/List;)Ljava/io/Serializable;
    .locals 9

    const-string v0, "reedit"

    iget-boolean v1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->e:Z

    if-eqz v1, :cond_7

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqp/c;

    sget-object v3, Lcom/miui/mediaeditor/photo/reedit/l;->k:Ljava/lang/Object;

    iget-object v4, v2, Lqp/c;->a:Ljava/lang/String;

    const-string v5, ""

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "rootPath"

    invoke-static {v3, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ldd0/f;->a:Ljava/util/Set;

    const-class v5, Le90/c;

    invoke-static {v5, v3}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le90/c;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Le90/c;->obtainOperationConvertor()Lop/a;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lop/a;->b(Lqp/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " toSource cost = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lcom/miui/mediaeditor/photo/reedit/l;->g:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " module toSource is empty"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unSupport"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    iget-boolean v3, p0, Lcom/miui/mediaeditor/photo/reedit/l;->g:Z

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu80/a;

    invoke-virtual {v4}, Lu80/a;->a()Lu80/d;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v5, Lu80/b$b;->a:Lu80/b$b;

    const-string v6, "<set-?>"

    invoke-static {v5, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Lu80/d;->f:Lu80/b;

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_6
    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final e(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "reeditDecode"

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->j()Ljava/io/ByteArrayInputStream;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-static {p0}, Lsm/u;->a(Ljava/io/InputStream;)Lmg/b;

    move-result-object v2

    invoke-static {v2}, Lsm/u;->e(Ljava/lang/Object;)Lsm/u$b;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    invoke-static {p0, p1}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    new-instance v4, Ljava/io/File;

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0, v0}, Lys0/b;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v5, "reedit"

    invoke-static {v0, v5}, Lnd0/f;->r(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object v0

    iget-boolean v5, v0, Lnd0/e;->a:Z

    if-eqz v5, :cond_0

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    iget-object v0, v0, Lnd0/e;->b:Landroid/net/Uri;

    const-string v6, "r"

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    :try_start_4
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-static {v3, v1, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v1, v0

    goto :goto_2

    :cond_1
    :goto_1
    :try_start_5
    invoke-static {v0}, Lsm/z;->a(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    :try_start_7
    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p1

    goto :goto_6

    :catchall_4
    move-exception p1

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_9
    invoke-static {v0, p1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_2
    :try_start_a
    invoke-static {v1}, Lsm/z;->a(Ljava/io/Closeable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_3

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_3
    throw p1

    :cond_2
    :goto_4
    const/4 p1, 0x0

    if-eqz v2, :cond_3

    iget v0, v2, Lsm/u$b;->a:I

    goto :goto_5

    :cond_3
    move v0, p1

    :goto_5
    if-eqz v2, :cond_4

    iget-boolean p1, v2, Lsm/u$b;->b:Z

    :cond_4
    invoke-static {v3, v0, p1}, Lsm/j;->e(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->close()V

    return-object p1

    :goto_6
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {p0, p1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    return-object v1
.end method

.method public final f()V
    .locals 11

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->k()Lcom/miui/mediaeditor/photo/reedit/k;

    move-result-object v0

    sget-object v1, Lcom/miui/mediaeditor/photo/reedit/k;->a:Lcom/miui/mediaeditor/photo/reedit/k;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lop/b$b;->a:Lpp/b;

    iget-object v0, v0, Lpp/b;->a:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_2

    invoke-static {v2, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1}, Lpp/a$a;->a([B)Lpp/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lpp/a;->a:[B

    if-nez v1, :cond_4

    :cond_1
    invoke-static {v3, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [B

    goto :goto_1

    :cond_2
    invoke-static {v3, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [B

    goto :goto_1

    :cond_3
    move-object v1, v4

    :cond_4
    :goto_1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Lsm/u;->a(Ljava/io/InputStream;)Lmg/b;

    move-result-object v6

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v5, v0}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lop/b$b;->a:Lpp/b;

    iget-object v5, v5, Lpp/b;->a:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-static {v2, v5}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    goto :goto_2

    :cond_5
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_7

    iget-object v5, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lop/b$b;->a:Lpp/b;

    iget-object v5, v5, Lpp/b;->a:Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-static {v3, v5}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-eqz v5, :cond_6

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v8, v7}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_6
    move-object v7, v4

    goto :goto_3

    :cond_7
    move-object v7, v0

    :goto_3
    iput-object v7, p0, Lcom/miui/mediaeditor/photo/reedit/l;->c:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v6}, Lsm/u;->e(Ljava/lang/Object;)Lsm/u$b;

    move-result-object v5

    move-object v7, v5

    new-instance v5, Lm00/w;

    invoke-direct {v5}, Lm00/w;-><init>()V

    move-object v8, v7

    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    move-object v9, v8

    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eqz v9, :cond_8

    iget v9, v9, Lsm/u$b;->a:I

    goto :goto_4

    :cond_8
    move v9, v3

    :goto_4
    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v0}, Lsm/e;->b(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual/range {v5 .. v10}, Lm00/w;->f(Lmg/b;IIIZ)V

    invoke-virtual {v5, v1}, Lm00/w;->d([B)V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v5, v0}, Lm00/w;->b(Ljava/io/InputStream;)V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v5, v0, v1}, Lm00/w;->p(Ljava/io/InputStream;[B)V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v5, v0, v1}, Lm00/w;->r(Ljava/io/InputStream;[B)V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v5, v0, v1}, Lm00/w;->q(Ljava/io/InputStream;[B)V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v5, v0, v1}, Lm00/w;->s(Ljava/io/InputStream;[B)V

    iput-object v5, p0, Lcom/miui/mediaeditor/photo/reedit/l;->h:Lm00/w;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lop/b$b;->a:Lpp/b;

    iget-object v0, v0, Lpp/b;->a:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lop/b$b;->a:Lpp/b;

    iget-object v0, v0, Lpp/b;->a:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_9

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {v2}, Lsm/u;->a(Ljava/io/InputStream;)Lmg/b;

    move-result-object v0

    const-string v5, "Orientation"

    const-string v7, "1"

    invoke-virtual {v0, v5, v7}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    move-object v0, v4

    :goto_5
    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v6, v0

    :cond_b
    :goto_6
    iput-object v6, p0, Lcom/miui/mediaeditor/photo/reedit/l;->i:Lmg/b;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->h:Lm00/w;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lm00/w;->e:Ljc0/f;

    invoke-static {v2, v6}, Lm00/w;->l(Ljc0/f;Lmg/b;)V

    iget-object v5, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lop/b$b;->a:Lpp/b;

    iget-object v5, v5, Lpp/b;->a:Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-static {v3, v5}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_c

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :cond_c
    if-eqz v4, :cond_d

    :try_start_2
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->i:Lmg/b;

    invoke-virtual {v0, v2, p0, v1}, Lm00/w;->m(Ljc0/f;Lmg/b;[B)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    return-void

    :cond_e
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->k()Lcom/miui/mediaeditor/photo/reedit/k;

    move-result-object v0

    sget-object v1, Lcom/miui/mediaeditor/photo/reedit/k;->c:Lcom/miui/mediaeditor/photo/reedit/k;

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lop/b$b;->a:Lpp/b;

    iget-object v0, v0, Lpp/b;->a:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v3, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v1}, Lsm/u;->a(Ljava/io/InputStream;)Lmg/b;

    move-result-object v5

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v2, v1}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->c:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v5}, Lsm/u;->e(Ljava/lang/Object;)Lsm/u$b;

    move-result-object v2

    new-instance v4, Lm00/w;

    invoke-direct {v4}, Lm00/w;-><init>()V

    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eqz v2, :cond_10

    iget v3, v2, Lsm/u$b;->a:I

    :cond_10
    move v8, v3

    iget-object v1, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v1}, Lsm/e;->b(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lm00/w;->f(Lmg/b;IIIZ)V

    invoke-virtual {v4, v0}, Lm00/w;->d([B)V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v4, v1}, Lm00/w;->b(Ljava/io/InputStream;)V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v4, v1, v0}, Lm00/w;->p(Ljava/io/InputStream;[B)V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v4, v1, v0}, Lm00/w;->r(Ljava/io/InputStream;[B)V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v4, v1, v0}, Lm00/w;->q(Ljava/io/InputStream;[B)V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v4, v1, v0}, Lm00/w;->s(Ljava/io/InputStream;[B)V

    iput-object v4, p0, Lcom/miui/mediaeditor/photo/reedit/l;->h:Lm00/w;

    iput-object v5, p0, Lcom/miui/mediaeditor/photo/reedit/l;->i:Lmg/b;

    return-void

    :cond_11
    :goto_7
    iput-object v4, p0, Lcom/miui/mediaeditor/photo/reedit/l;->h:Lm00/w;

    iput-object v4, p0, Lcom/miui/mediaeditor/photo/reedit/l;->i:Lmg/b;

    return-void

    :cond_12
    iput-object v4, p0, Lcom/miui/mediaeditor/photo/reedit/l;->h:Lm00/w;

    iput-object v4, p0, Lcom/miui/mediaeditor/photo/reedit/l;->i:Lmg/b;

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lop/b$b;->a:Lpp/b;

    iget-object v0, v0, Lpp/b;->c:Lpp/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpp/b;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lop/b$b;->a:Lpp/b;

    iget-object v0, v0, Lpp/b;->a:Ljava/util/List;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-static {v1, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->f:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    array-length v1, v0

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lop/b;->a:Lop/b$a;

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v3, "appContext(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lop/b$a;->a(Landroid/content/Context;Ljava/io/InputStream;)Lop/b$b;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lop/b$b;->a:Lpp/b;

    iget-object v0, v0, Lop/b$b;->a:Lpp/b;

    iget-object v0, v0, Lpp/b;->c:Lpp/b;

    iput-object v0, p0, Lpp/b;->c:Lpp/b;

    :cond_5
    :goto_0
    return-void
.end method

.method public final j()Ljava/io/ByteArrayInputStream;
    .locals 4

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->k()Lcom/miui/mediaeditor/photo/reedit/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lop/b$b;->a:Lpp/b;

    iget-object p0, p0, Lpp/b;->c:Lpp/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpp/b;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {v2, p0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_a

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_1
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lop/b$b;->a:Lpp/b;

    iget-object p0, p0, Lpp/b;->a:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-le v0, v1, :cond_8

    if-eqz p0, :cond_5

    invoke-static {v1, p0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    invoke-static {v0}, Lpp/a$a;->a([B)Lpp/a;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lpp/a;->a:[B

    if-nez v0, :cond_9

    :cond_6
    if-eqz p0, :cond_7

    invoke-static {v2, p0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, [B

    goto :goto_4

    :cond_7
    move-object v0, v3

    goto :goto_4

    :cond_8
    if-eqz p0, :cond_7

    invoke-static {v2, p0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, [B

    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0

    :cond_a
    return-object v3
.end method

.method public final k()Lcom/miui/mediaeditor/photo/reedit/k;
    .locals 5

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->e:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lop/b$b;->a:Lpp/b;

    iget-object v0, v0, Lpp/b;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    invoke-static {v3}, Lpp/a$a;->a([B)Lpp/a;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lpp/a;->a:[B

    goto :goto_4

    :cond_4
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lcom/miui/mediaeditor/photo/reedit/l;->f:Z

    if-eqz v3, :cond_5

    sget-object p0, Lcom/miui/mediaeditor/photo/reedit/k;->a:Lcom/miui/mediaeditor/photo/reedit/k;

    return-object p0

    :cond_5
    iget-object v3, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lop/b$b;->a:Lpp/b;

    iget-object v3, v3, Lpp/b;->c:Lpp/b;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lpp/b;->a:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-static {v2, v3}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    goto :goto_5

    :cond_6
    move-object v3, v1

    :goto_5
    if-eqz v3, :cond_7

    sget-object p0, Lcom/miui/mediaeditor/photo/reedit/k;->c:Lcom/miui/mediaeditor/photo/reedit/k;

    return-object p0

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {v2, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [B

    :cond_8
    if-eqz v1, :cond_9

    iget-boolean p0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->f:Z

    if-eqz p0, :cond_9

    sget-object p0, Lcom/miui/mediaeditor/photo/reedit/k;->a:Lcom/miui/mediaeditor/photo/reedit/k;

    return-object p0

    :cond_9
    sget-object p0, Lcom/miui/mediaeditor/photo/reedit/k;->b:Lcom/miui/mediaeditor/photo/reedit/k;

    return-object p0

    :cond_a
    sget-object p0, Lcom/miui/mediaeditor/photo/reedit/k;->b:Lcom/miui/mediaeditor/photo/reedit/k;

    return-object p0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->k()Lcom/miui/mediaeditor/photo/reedit/k;

    move-result-object p0

    sget-object v0, Lcom/miui/mediaeditor/photo/reedit/k;->c:Lcom/miui/mediaeditor/photo/reedit/k;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Ljava/io/ByteArrayInputStream;
    .locals 1

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lop/b$b;->a:Lpp/b;

    iget-object p0, p0, Lpp/b;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Ljava/io/InputStream;Z)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object p2, Lop/b;->a:Lop/b$a;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v2, "appContext(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lop/b$a;->a(Landroid/content/Context;Ljava/io/InputStream;)Lop/b$b;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->j:Ljava/util/ArrayList;

    const-string p2, "null cannot be cast to non-null type kotlin.collections.MutableList<com.miui.media.reedit.biz.BizOpBean>"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ldt0/g0;->b(Ljava/util/List;)Ljava/util/List;

    iget-object p2, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lop/b$b;->a:Lpp/b;

    iget-object p2, p2, Lpp/b;->b:Ljava/util/List;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p2, Los0/z;->a:Los0/z;

    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lop/b$b;->a:Lpp/b;

    iget-object p1, p1, Lpp/b;->a:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-static {p2, p1}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    invoke-static {p1}, Lpp/a$a;->a([B)Lpp/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v2, p1, Lpp/a;->a:[B

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    iput-object v2, p0, Lcom/miui/mediaeditor/photo/reedit/l;->b:[B

    if-eqz p1, :cond_4

    iget-object p1, p1, Lpp/a;->b:[B

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    iput-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->d:[B

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->f:Z

    iput-boolean p2, p0, Lcom/miui/mediaeditor/photo/reedit/l;->e:Z

    iput-boolean v0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->g:Z

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->g()V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->f()V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lop/b$b;->a:Lpp/b;

    iget-object p1, p1, Lpp/b;->a:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v1

    :goto_4
    iget-object v2, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lop/b$b;->a:Lpp/b;

    iget-object v2, v2, Lpp/b;->c:Lpp/b;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lpp/b;->a:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reEditData image_count = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", preset = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "reedit"

    invoke-static {v1, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->k()Lcom/miui/mediaeditor/photo/reedit/k;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reEditData cur type = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqp/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "reEditData ops = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz p0, :cond_8

    return p2

    :cond_8
    :goto_6
    return v0
.end method

.method public final o([B[BLjava/util/List;Lm00/w;Ljava/io/OutputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B[B",
            "Ljava/util/List<",
            "+",
            "Lu80/a;",
            ">;",
            "Lm00/w;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    const-string v0, "allOps"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "xmpExtraManager"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "os"

    invoke-static {p5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lu80/a;

    invoke-virtual {v4}, Lu80/a;->a()Lu80/d;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v4, Lu80/d;->f:Lu80/b;

    :cond_2
    sget-object v4, Lu80/b$c;->a:Lu80/b$c;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p3}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu80/a;

    invoke-virtual {v1}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/watermark/provider"

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean p4, p4, Lm00/w;->g:Z

    if-eqz p4, :cond_4

    iget-object p4, p0, Lcom/miui/mediaeditor/photo/reedit/l;->b:[B

    if-nez p4, :cond_4

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    invoke-static {p3}, Lcom/miui/mediaeditor/photo/reedit/l;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p3, Lop/b;->a:Lop/b$a;

    sget-object p4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v1, "appContext(...)"

    invoke-static {p4, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->b:[B

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->d:[B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "reedit"

    const-string v2, "encode data len = "

    const-string v4, "encode time cost = "

    new-instance v5, Lpp/b;

    invoke-direct {v5, v3}, Lpp/b;-><init>(Ljava/lang/Object;)V

    iget-object v3, v5, Lpp/b;->a:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/miui/camerainfra/reedit/data/BaseImageBundleBeanMsgOuterClass$BaseImageBundleBeanMsg;->newBuilder()Lcom/miui/camerainfra/reedit/data/BaseImageBundleBeanMsgOuterClass$BaseImageBundleBeanMsg$a;

    move-result-object p2

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/google/protobuf/UnsafeByteOperations;->unsafeWrap([B)Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/miui/camerainfra/reedit/data/BaseImageBundleBeanMsgOuterClass$BaseImageBundleBeanMsg$a;->a(Lcom/google/protobuf/ByteString;)V

    :cond_6
    invoke-static {p0}, Lcom/google/protobuf/UnsafeByteOperations;->unsafeWrap([B)Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/camerainfra/reedit/data/BaseImageBundleBeanMsgOuterClass$BaseImageBundleBeanMsg$a;->b(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string p2, "build(...)"

    invoke-static {p0, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/camerainfra/reedit/data/BaseImageBundleBeanMsgOuterClass$BaseImageBundleBeanMsg;

    invoke-virtual {p0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v1

    const-string p0, "toByteArray(...)"

    invoke-static {v1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    if-eqz v1, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p0, v5, Lpp/b;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5}, Lpp/b;->b()Lcom/miui/camerainfra/reedit/data/BizOpBeanMsgOuterClass$ReEditDataBeanMsg;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->getSerializedSize()I

    move-result p2

    const-string v3, "serialize"

    invoke-static {v0, v1, v3}, Lw2/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    invoke-virtual {p4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p4

    invoke-direct {v5, p4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    :try_start_0
    new-instance p4, Ljava/io/FileOutputStream;

    invoke-direct {p4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p4}, Lcom/google/protobuf/AbstractMessageLite;->writeTo(Ljava/io/OutputStream;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {p4}, Ljava/io/FileOutputStream;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, La6/a;

    invoke-direct {p0}, La6/a;-><init>()V

    invoke-virtual {p0, p1}, La6/a;->h([B)V

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance p3, Le6/e;

    invoke-direct {p3}, Le6/e;-><init>()V

    iput-object p1, p3, Le6/e;->f:Ljava/io/FileInputStream;

    iput p2, p3, Le6/e;->d:I

    const/4 p2, 0x1

    iput p2, p3, Le6/e;->b:I

    iput-object p3, p0, La6/a;->c:Le6/e;

    invoke-virtual {p0}, La6/a;->f()V

    iget-object p2, p0, La6/a;->e:Lb6/d;

    if-nez p2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, La6/a;->f()V

    invoke-interface {p2}, Lb6/d;->b()V

    iget-object p3, p0, La6/a;->a:Le6/c;

    invoke-interface {p2}, Lb6/d;->e()Lb6/f;

    move-result-object p4

    iput-object p4, p3, Le6/c;->b:Lb6/f;

    iget-object p3, p0, La6/a;->b:Le6/d;

    invoke-interface {p2}, Lb6/d;->d()Lb6/c;

    move-result-object p4

    invoke-virtual {p3, p4}, Le6/d;->B(Lb6/c;)V

    iget-object p3, p0, La6/a;->c:Le6/e;

    invoke-interface {p2}, Lb6/d;->c()Lb6/g;

    move-result-object p4

    iput-object p4, p3, Le6/e;->g:Lb6/g;

    invoke-interface {p2, p0, p5}, Lb6/d;->a(La6/a;Ljava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception p0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_7
    invoke-static {p1, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_4
    move-exception p0

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception p1

    :try_start_9
    invoke-static {p4, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_3
    :try_start_a
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_4

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_4
    throw p0
.end method
