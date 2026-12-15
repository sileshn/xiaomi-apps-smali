.class public Lcom/iab/omid/library/xiaomi/internal/cco22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static coi222o222:Lcom/iab/omid/library/xiaomi/internal/cco22;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private coo2iico:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/iab/omid/library/xiaomi/internal/cco22;

    invoke-direct {v0}, Lcom/iab/omid/library/xiaomi/internal/cco22;-><init>()V

    sput-object v0, Lcom/iab/omid/library/xiaomi/internal/cco22;->coi222o222:Lcom/iab/omid/library/xiaomi/internal/cco22;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coi222o222()Lcom/iab/omid/library/xiaomi/internal/cco22;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/xiaomi/internal/cco22;->coi222o222:Lcom/iab/omid/library/xiaomi/internal/cco22;

    return-object v0
.end method


# virtual methods
.method public coo2iico()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/cco22;->coo2iico:Landroid/content/Context;

    return-object v0
.end method

.method public coo2iico(Landroid/content/Context;)V
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/internal/cco22;->coo2iico:Landroid/content/Context;

    return-void
.end method
