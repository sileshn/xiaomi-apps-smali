.class public final Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Background"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background$Builder;
    }
.end annotation


# instance fields
.field private final desc:Ljava/lang/String;

.field private final foreground:Ljava/util/ArrayList;

.field private final iconDarkStr:Ljava/lang/String;

.field private final iconStr:Ljava/lang/String;

.field private isWCGOn:Z

.field private final name:Ljava/lang/String;

.field private final valueMiviStr:Ljava/lang/String;

.field private final valueStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconStr"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconDarkStr"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueStr"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueMiviStr"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foreground"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->name:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->desc:Ljava/lang/String;

    .line 40
    iput-object p3, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->iconStr:Ljava/lang/String;

    .line 41
    iput-object p4, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->iconDarkStr:Ljava/lang/String;

    .line 42
    iput-boolean p5, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->isWCGOn:Z

    .line 43
    iput-object p6, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->valueStr:Ljava/lang/String;

    .line 44
    iput-object p7, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->valueMiviStr:Ljava/lang/String;

    .line 45
    iput-object p8, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->foreground:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->desc:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->iconStr:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->iconStr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->iconDarkStr:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->iconDarkStr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->isWCGOn:Z

    iget-boolean v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->isWCGOn:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->valueStr:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->valueStr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->valueMiviStr:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->valueMiviStr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->foreground:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->foreground:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getForeground()Ljava/util/ArrayList;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->foreground:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;
    .locals 1

    .line 49
    sget-object v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->Companion:Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item$Companion;

    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->valueStr:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item$Companion;->parse(Ljava/lang/String;)Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->desc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->iconStr:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->iconDarkStr:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->isWCGOn:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->valueStr:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->valueMiviStr:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->foreground:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final saveMiviLayout(Lorg/json/JSONArray;)V
    .locals 6

    const-string v0, "bgList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 56
    const-string v1, "name"

    iget-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    const-string v1, "description"

    iget-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->valueStr:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "@algo=gradient_color"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    const-string v2, "value"

    if-eqz v1, :cond_0

    .line 60
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->name:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "@img="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 61
    :cond_0
    iget-boolean v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->isWCGOn:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->valueMiviStr:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 62
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->valueMiviStr:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 64
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->valueStr:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    :goto_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 67
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->foreground:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 68
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 70
    :cond_2
    const-string p0, "foreground"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->desc:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->iconStr:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->iconDarkStr:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->isWCGOn:Z

    iget-object v5, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->valueStr:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->valueMiviStr:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->foreground:Ljava/util/ArrayList;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Background(name="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconStr="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconDarkStr="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isWCGOn="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", valueStr="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", valueMiviStr="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", foreground="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
