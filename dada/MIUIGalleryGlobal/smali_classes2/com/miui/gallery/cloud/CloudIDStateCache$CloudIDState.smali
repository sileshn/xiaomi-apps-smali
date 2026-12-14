.class public final enum Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;
.super Ljava/lang/Enum;
.source "CloudIDStateCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/CloudIDStateCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CloudIDState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

.field public static final enum STATE_NONE:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

.field public static final enum STATE_OP:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

.field public static final enum STATE_REMARK:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;
    .locals 3

    .line 272
    sget-object v0, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->STATE_NONE:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    sget-object v1, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->STATE_OP:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    sget-object v2, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->STATE_REMARK:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 273
    new-instance v0, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    const-string v1, "STATE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->STATE_NONE:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    .line 274
    new-instance v0, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    const-string v1, "STATE_OP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->STATE_OP:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    .line 275
    new-instance v0, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    const-string v1, "STATE_REMARK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->STATE_REMARK:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    .line 272
    invoke-static {}, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->$values()[Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->$VALUES:[Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 272
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;
    .locals 1

    .line 272
    const-class v0, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;
    .locals 1

    .line 272
    sget-object v0, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->$VALUES:[Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    invoke-virtual {v0}, [Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    return-object v0
.end method
