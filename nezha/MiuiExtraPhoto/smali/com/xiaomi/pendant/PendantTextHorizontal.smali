.class public abstract Lcom/xiaomi/pendant/PendantTextHorizontal;
.super Lcom/xiaomi/pendant/Pendant;
.source "SourceFile"


# instance fields
.field private final paint:Landroid/graphics/Paint;

.field private final text:Ljava/lang/String;

.field private textBounds:Landroid/graphics/Rect;

.field private textWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Paint;)V
    .locals 2

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 17
    invoke-direct {p0, v0, v1, v0}, Lcom/xiaomi/pendant/Pendant;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    iput-object p1, p0, Lcom/xiaomi/pendant/PendantTextHorizontal;->text:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/xiaomi/pendant/PendantTextHorizontal;->paint:Landroid/graphics/Paint;

    .line 19
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/pendant/PendantTextHorizontal;->textBounds:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final getPaint()Landroid/graphics/Paint;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/xiaomi/pendant/PendantTextHorizontal;->paint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/xiaomi/pendant/PendantTextHorizontal;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBounds()Landroid/graphics/Rect;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/xiaomi/pendant/PendantTextHorizontal;->textBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getTextWidth()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/xiaomi/pendant/PendantTextHorizontal;->textWidth:I

    return p0
.end method

.method public final setTextWidth(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/xiaomi/pendant/PendantTextHorizontal;->textWidth:I

    return-void
.end method
