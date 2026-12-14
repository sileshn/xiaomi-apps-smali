.class public final Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item$Companion;


# instance fields
.field private final algoName:Ljava/lang/String;

.field private final bgColor:I

.field private final bgColorMivi:I

.field private final bgDarkImg:Ljava/lang/String;

.field private final bgImg:Ljava/lang/String;

.field private final shaderTileMode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->Companion:Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item$Companion;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgColor:I

    iput p2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgColorMivi:I

    iput-object p3, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgImg:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgDarkImg:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->algoName:Ljava/lang/String;

    iput-object p6, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->shaderTileMode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;

    iget v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgColor:I

    iget v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgColor:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgColorMivi:I

    iget v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgColorMivi:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgImg:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgImg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgDarkImg:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgDarkImg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->algoName:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->algoName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->shaderTileMode:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->shaderTileMode:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAlgoName()Ljava/lang/String;
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->algoName:Ljava/lang/String;

    return-object p0
.end method

.method public final getBgColor()I
    .locals 0

    .line 101
    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgColor:I

    return p0
.end method

.method public final getBgImg()Ljava/lang/String;
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgImg:Ljava/lang/String;

    return-object p0
.end method

.method public final getShaderTileMode()Ljava/lang/String;
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->shaderTileMode:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgColor:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgColorMivi:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgImg:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgDarkImg:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->algoName:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->shaderTileMode:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgColor:I

    iget v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgColorMivi:I

    iget-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgImg:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->bgDarkImg:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->algoName:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->shaderTileMode:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Item(bgColor="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bgColorMivi="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bgImg="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bgDarkImg="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algoName="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shaderTileMode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
