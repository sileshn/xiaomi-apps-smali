.class public final Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OptionItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem$Companion;


# instance fields
.field private final description:Ljava/lang/String;

.field private final icon:Ljava/lang/String;

.field private final iconDark:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final subOptions:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->Companion:Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subOptions"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->id:Ljava/lang/String;

    .line 46
    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->description:Ljava/lang/String;

    .line 47
    iput-object p3, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->icon:Ljava/lang/String;

    .line 48
    iput-object p4, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->iconDark:Ljava/lang/String;

    .line 49
    iput-object p5, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->subOptions:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->iconDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->iconDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->subOptions:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->subOptions:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getSubOptions()Ljava/util/ArrayList;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->subOptions:Ljava/util/ArrayList;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->description:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->icon:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->iconDark:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->subOptions:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->description:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->icon:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->iconDark:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->subOptions:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OptionItem(id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconDark="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subOptions="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
