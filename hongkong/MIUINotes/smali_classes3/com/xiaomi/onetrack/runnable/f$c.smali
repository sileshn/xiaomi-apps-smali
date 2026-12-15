.class Lcom/xiaomi/onetrack/runnable/f$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/onetrack/runnable/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/xiaomi/onetrack/runnable/m;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x14

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/xiaomi/onetrack/runnable/m;-><init>(Lcom/xiaomi/onetrack/runnable/f$c;IFZ)V

    iput-object v0, p0, Lcom/xiaomi/onetrack/runnable/f$c;->a:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/onetrack/runnable/g;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/f$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$c;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/f$c;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$c;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x64

    if-gt v0, p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
