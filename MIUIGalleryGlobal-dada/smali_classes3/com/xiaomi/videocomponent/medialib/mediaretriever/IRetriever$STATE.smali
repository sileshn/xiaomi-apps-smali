.class public final enum Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;
.super Ljava/lang/Enum;
.source "IRetriever.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

.field public static final enum PAUSE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

.field public static final enum PREPARED:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

.field public static final enum RELEASE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

.field public static final enum STARTING:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;


# direct methods
.method public static final synthetic $values()[Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;
    .locals 4

    .line 0
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->PREPARED:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    sget-object v1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->STARTING:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    sget-object v2, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->PAUSE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    sget-object v3, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->RELEASE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 22
    new-instance v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    const-string v1, "PREPARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->PREPARED:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    new-instance v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    const-string v1, "STARTING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->STARTING:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    new-instance v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    const-string v1, "PAUSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->PAUSE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    new-instance v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    const-string v1, "RELEASE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->RELEASE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-static {}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->$values()[Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->$VALUES:[Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;
    .locals 1

    const-class v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 23
    check-cast p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;
    .locals 1

    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->$VALUES:[Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 23
    check-cast v0, [Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    return-object v0
.end method
