.class public final Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem$Companion;


# instance fields
.field private final default:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final options:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->Companion:Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->id:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->default:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->options:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->default:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->default:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->options:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->options:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDefault()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->default:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/ArrayList;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->options:Ljava/util/ArrayList;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->default:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->options:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->default:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->options:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SelectItem(id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", default="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
