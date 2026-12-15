.class public final Lac/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lac/v0;-><init>()V

    return-void
.end method


# virtual methods
.method public final computeVisibility$libHandWritingCommon_release(Lac/x0;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/x0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lru/i;

    const-string v2, "cover"

    invoke-direct {v1, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-boolean v2, p1, Lac/x0;->m:Z

    if-eqz v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p0

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move v4, v2

    new-instance v2, Lru/i;

    const-string v5, "bg_color"

    invoke-direct {v2, v5, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, p0

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lru/i;

    const-string v5, "papers"

    invoke-direct {v3, v5, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v4, p1, Lac/x0;->l:Z

    if-eqz v4, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, p0

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Lru/i;

    const-string v6, "spacing"

    invoke-direct {v4, v6, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v5, p1, Lac/x0;->j:Z

    if-eqz v5, :cond_3

    move v5, v0

    goto :goto_3

    :cond_3
    move v5, p0

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v6, v5

    new-instance v5, Lru/i;

    const-string v7, "leave_blank"

    invoke-direct {v5, v7, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v6, p1, Lac/x0;->h:Z

    if-eqz v6, :cond_4

    move v6, v0

    goto :goto_4

    :cond_4
    move v6, p0

    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v6

    new-instance v6, Lru/i;

    const-string v8, "delete_page"

    invoke-direct {v6, v8, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v7, p1, Lac/x0;->n:Z

    if-eqz v7, :cond_5

    move v8, v0

    goto :goto_5

    :cond_5
    move v8, p0

    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move v9, v7

    new-instance v7, Lru/i;

    const-string v10, "finger_write"

    invoke-direct {v7, v10, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_6

    iget-boolean v8, p1, Lac/x0;->r:Z

    if-eqz v8, :cond_6

    move v8, v0

    goto :goto_6

    :cond_6
    move v8, p0

    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, v8

    new-instance v8, Lru/i;

    const-string v10, "math"

    invoke-direct {v8, v10, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p1, Lac/x0;->g:Z

    if-eqz p1, :cond_7

    move p0, v0

    :cond_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v9, Lru/i;

    const-string p1, "export_pdf"

    invoke-direct {v9, p1, p0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v9}, [Lru/i;

    move-result-object p0

    invoke-static {p0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final shouldSaveTitle$libHandWritingCommon_release(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const-string p0, "currentTitle"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "originalTitle"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
