.class public final Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem$Companion;


# instance fields
.field private final gridSize:Landroid/util/Size;

.field private final layerType:Ljava/lang/String;

.field private final mirror:Ljava/lang/String;

.field private final path:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->Companion:Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;Ljava/lang/String;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gridSize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mirror"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->path:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->layerType:Ljava/lang/String;

    .line 24
    iput-object p3, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->gridSize:Landroid/util/Size;

    .line 25
    iput-object p4, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->mirror:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->layerType:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->layerType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->gridSize:Landroid/util/Size;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->gridSize:Landroid/util/Size;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->mirror:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->mirror:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->layerType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->gridSize:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->mirror:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->path:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->layerType:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->gridSize:Landroid/util/Size;

    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->mirror:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ImageItem(path="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layerType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gridSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mirror="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
