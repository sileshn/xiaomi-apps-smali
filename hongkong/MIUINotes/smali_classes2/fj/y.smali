.class public final Lfj/y;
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
    invoke-direct {p0}, Lfj/y;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHANDWRITE_ENT_DIR_REGEX()Lov/v;
    .locals 0

    sget-object p0, Lfj/z;->z:Lov/v;

    return-object p0
.end method

.method public final getPRESET_TAGS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lfj/z;->A:Ljava/util/List;

    return-object p0
.end method

.method public final isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const-string p0, "noteType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "content"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "handwrite"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    const-string p1, "ent_multi_engine_and_page_"

    invoke-static {p2, p1, p0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method
