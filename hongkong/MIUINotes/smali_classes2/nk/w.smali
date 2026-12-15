.class public abstract Lnk/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lru/i;

    const-string/jumbo v1, "\u65f6\u6548\u4fe1\u606f\u578b"

    const-string/jumbo v6, "timely_news"

    invoke-direct {v0, v1, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const-string/jumbo v2, "\u6df1\u5ea6\u5206\u6790\u578b"

    const-string v7, "deep_analysis"

    invoke-direct {v1, v2, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const-string/jumbo v3, "\u77e5\u8bc6\u5b66\u4e60\u578b"

    const-string v8, "knowledge"

    invoke-direct {v2, v3, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    const-string/jumbo v4, "\u8f7b\u91cf\u6d88\u8d39\u578b"

    const-string v9, "light"

    invoke-direct {v3, v4, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const-string/jumbo v5, "\u4e2a\u4eba\u5185\u5bb9\u8f6c\u8ff0\u578b"

    const-string v10, "personal"

    invoke-direct {v4, v5, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    const-string/jumbo v11, "\u5176\u4ed6"

    const-string v12, "other"

    invoke-direct {v5, v11, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lnk/w;->a:Ljava/lang/Object;

    new-instance v13, Lru/i;

    const-string v0, "podcast_timely_information"

    invoke-direct {v13, v6, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lru/i;

    const-string v0, "podcast_deep_analyze"

    invoke-direct {v14, v7, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lru/i;

    const-string v0, "podcast_knowledge_learn"

    invoke-direct {v15, v8, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    const-string v1, "podcast_light_consume"

    invoke-direct {v0, v9, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const-string v2, "podcast_private_talk"

    invoke-direct {v1, v10, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const-string v3, "podcast_other_thing"

    invoke-direct {v2, v12, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    filled-new-array/range {v13 .. v18}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lnk/w;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "other"

    if-eqz p0, :cond_2

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lnk/w;->a:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :cond_2
    :goto_0
    sget-object p0, Lnk/w;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, "podcast_other_thing"

    :cond_3
    return-object p0
.end method
