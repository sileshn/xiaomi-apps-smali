.class public final Lvj/rb;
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
    invoke-direct {p0}, Lvj/rb;-><init>()V

    return-void
.end method

.method public static attach$default(Lvj/rb;Landroidx/fragment/app/m0;Lvj/va;Landroidx/recyclerview/widget/RecyclerView;ILih/c;IILjava/lang/Object;)Lvj/sb;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    mul-int/lit8 p6, p4, 0x2

    div-int/lit8 p6, p6, 0x3

    const/4 p7, 0x1

    if-ge p6, p7, :cond_0

    move p6, p7

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lvj/rb;->attach(Landroidx/fragment/app/m0;Lvj/va;Landroidx/recyclerview/widget/RecyclerView;ILih/c;I)Lvj/sb;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final attach(Landroidx/fragment/app/m0;Lvj/va;Landroidx/recyclerview/widget/RecyclerView;ILih/c;)Lvj/sb;
    .locals 10

    .line 1
    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liteDeviceDetector"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v9}, Lvj/rb;->attach$default(Lvj/rb;Landroidx/fragment/app/m0;Lvj/va;Landroidx/recyclerview/widget/RecyclerView;ILih/c;IILjava/lang/Object;)Lvj/sb;

    move-result-object p0

    return-object p0
.end method

.method public final attach(Landroidx/fragment/app/m0;Lvj/va;Landroidx/recyclerview/widget/RecyclerView;ILih/c;I)Lvj/sb;
    .locals 1

    const-string p0, "fragment"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "adapter"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "recyclerView"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "liteDeviceDetector"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p5}, Lih/c;->c()Z

    move-result p0

    const/4 p5, 0x0

    const-string v0, "AgenticNote"

    if-eqz p0, :cond_0

    .line 3
    const-string p0, "[AgenticNote][NoteListPrewarmer] skip prewarm on Lite/Middle device"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p5

    :cond_0
    if-gtz p4, :cond_1

    return-object p5

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p5, "attach: target="

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ", sync="

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 5
    const-string p5, "msg"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p5, "[AgenticNote][NoteListPrewarmer] "

    invoke-virtual {p5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    .line 8
    new-instance p1, Lvj/sb;

    invoke-direct/range {p1 .. p6}, Lvj/sb;-><init>(Landroidx/fragment/app/m0;Lvj/va;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-object p1
.end method
