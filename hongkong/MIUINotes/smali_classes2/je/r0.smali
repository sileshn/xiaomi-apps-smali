.class public abstract Lje/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lov/v;

.field public static final c:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-string v10, "reduction_rate"

    const-string v11, "reduction_percent"

    const-string/jumbo v0, "type"

    const-string v1, "original"

    const-string v2, "corrected"

    const-string v3, "reason"

    const-string v4, "context"

    const-string v5, "content"

    const-string v6, "insert_position"

    const-string v7, "join_mode"

    const-string v8, "result"

    const-string/jumbo v9, "stats"

    const-string/jumbo v12, "title"

    const-string/jumbo v13, "sub_notes"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lje/r0;->a:Ljava/util/Set;

    new-instance v0, Lov/v;

    const-string v1, "```[^`]*?```"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/r0;->b:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^\\s*\"([A-Za-z_][A-Za-z0-9_]*)\"\\s*[:\uff1a]"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/r0;->c:Lov/v;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "raw"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lgh/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lgh/c;-><init>(I)V

    sget-object v1, Lje/r0;->b:Lov/v;

    invoke-virtual {v1, p0, v0}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    sget-object v4, Lje/r0;->c:Lov/v;

    invoke-virtual {v4, v3}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v5, v1

    move v3, v2

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1, v6}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lov/q;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lov/o;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lje/r0;->a:Ljava/util/Set;

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v5, v7

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    sub-int v4, v3, v2

    const/4 v6, 0x3

    if-lt v4, v6, :cond_4

    if-eqz v5, :cond_4

    const-string v2, "[JSON \u5b57\u6bb5\u5df2\u6298\u53e0]"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0

    :cond_4
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
