.class public final enum Lcom/miui/gallery/biz/story/all/util/CardMediaRule;
.super Ljava/lang/Enum;
.source "CardMediaRule.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/story/all/util/CardMediaRule$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/biz/story/all/util/CardMediaRule;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

.field public static final Companion:Lcom/miui/gallery/biz/story/all/util/CardMediaRule$Companion;

.field public static final enum RULE_IMAGE:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

.field public static final enum RULE_NONE:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

.field public static final enum RULE_VIDEO:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/biz/story/all/util/CardMediaRule;
    .locals 3

    .line 0
    sget-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->RULE_NONE:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    sget-object v1, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->RULE_IMAGE:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    sget-object v2, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->RULE_VIDEO:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 12
    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    const-string v1, "RULE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->RULE_NONE:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    const-string v1, "RULE_IMAGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->RULE_IMAGE:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    const-string v1, "RULE_VIDEO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->RULE_VIDEO:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    invoke-static {}, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->$values()[Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->$VALUES:[Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaRule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/story/all/util/CardMediaRule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->Companion:Lcom/miui/gallery/biz/story/all/util/CardMediaRule$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/biz/story/all/util/CardMediaRule;
    .locals 1

    const-class v0, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 39
    check-cast p0, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/biz/story/all/util/CardMediaRule;
    .locals 1

    sget-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->$VALUES:[Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 39
    check-cast v0, [Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    return-object v0
.end method
