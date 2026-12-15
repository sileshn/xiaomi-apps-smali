.class public final Lij/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/List;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/util/List;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lij/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij/i;-><init>(Lkotlin/jvm/internal/f;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lij/j;->c:Ljava/util/List;

    new-instance v0, Lov/v;

    const-string/jumbo v1, "\u4f1a\u8bae|\u8bae\u9898|\u53c2\u4f1a|\u7eaa\u8981|\u51b3\u8bae|\u4e0e\u4f1a|\u4e32\u8bb2|\u540c\u6b65\u4f1a"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    new-instance v1, Lov/v;

    const-string/jumbo v2, "\u8bfe\u7a0b|\u8001\u5e08|\u6559\u6388|\u8bb2\u5e08|\u8003\u8bd5|\u4f5c\u4e1a|\u4e60\u9898|\u671f\u4e2d|\u671f\u672b"

    invoke-direct {v1, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    new-instance v2, Lov/v;

    const-string/jumbo v3, "\u91c7\u8bbf|\u8bbf\u8c08|Q&A|\u5bf9\u8c08|\u5609\u5bbe|\u53d7\u8bbf\u8005"

    invoke-direct {v2, v3}, Lov/v;-><init>(Ljava/lang/String;)V

    new-instance v3, Lov/v;

    sget-object v4, Lov/w;->b:Lov/w;

    const-string/jumbo v5, "\u8111\u66b4|\u5934\u8111\u98ce\u66b4|\u521b\u610f|\u70b9\u5b50|brainstorm"

    invoke-direct {v3, v5, v4}, Lov/v;-><init>(Ljava/lang/String;Lov/w;)V

    new-instance v5, Lov/v;

    const-string v6, "TODO|to-do|\u5f85\u529e|\u5f85\u5904\u7406|deadline|\u622a\u6b62\u65e5\u671f|\u622a\u6b62\u65f6\u95f4"

    invoke-direct {v5, v6, v4}, Lov/v;-><init>(Ljava/lang/String;Lov/w;)V

    new-instance v4, Lov/v;

    const-string v6, "\\d+\u6708\\d+\u65e5|\u5468[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u65e5\u5929]|\u660e\u5929|\u540e\u5929|\u4e0b\u5468|\u4e0b\u4e2a\u6708"

    invoke-direct {v4, v6}, Lov/v;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lru/i;

    invoke-direct {v7, v6, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lru/i;

    invoke-direct {v8, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lru/i;

    invoke-direct {v9, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lru/i;

    invoke-direct {v10, v0, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, Lru/i;

    invoke-direct {v11, v0, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, Lru/i;

    invoke-direct {v12, v0, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v12}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lij/j;->d:Ljava/lang/Object;

    const-string/jumbo v8, "\u54c8\u54c8"

    const-string v9, "OK"

    const-string/jumbo v1, "\u804a\u4e86"

    const-string/jumbo v2, "\u633a\u597d"

    const-string/jumbo v3, "\u641e\u5b9a"

    const-string/jumbo v4, "\u5176\u5b9e"

    const-string/jumbo v5, "\u7136\u540e\u5c31"

    const-string/jumbo v6, "\u53cd\u6b63"

    const-string/jumbo v7, "\u5c31\u662f\u8bf4"

    const-string/jumbo v10, "\u884c\u5427"

    const-string/jumbo v11, "\u5dee\u4e0d\u591a"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lij/j;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfj/k;->a:Ljava/util/List;

    sget-boolean v0, Lhz/a;->a:Z

    sget-object v1, Lfj/k;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfj/j;

    iget v3, v3, Lfj/j;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfj/k;->b:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    iput-object v1, p0, Lij/j;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Lch/b;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lch/b;-><init>(I)V

    new-instance v2, Lcom/miui/notes/agent/capabilities/core/d1;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lcom/miui/notes/agent/capabilities/core/d1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lsu/n;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lij/j;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Lij/j;Ljava/util/List;Z)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "baseRanked"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x3

    if-nez p2, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p2, Lij/j;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfj/j;

    iget v4, v4, Lfj/j;->a:I

    if-ne v4, v1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lfj/j;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v0, p0}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
