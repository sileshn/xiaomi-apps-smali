.class public final enum Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;
.super Ljava/lang/Enum;
.source "PurgeMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PurgeMethodType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

.field public static final enum LOCAL:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

.field public static final enum MIX:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

.field public static final enum SYNC:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;
    .locals 3

    .line 43
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;->SYNC:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    sget-object v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;->LOCAL:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    sget-object v2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;->MIX:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 44
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    const-string v1, "SYNC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;->SYNC:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    .line 45
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    const-string v1, "LOCAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;->LOCAL:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    .line 46
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    const-string v1, "MIX"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;->MIX:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    .line 43
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;->$values()[Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;->$VALUES:[Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;
    .locals 1

    .line 43
    const-class v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;
    .locals 1

    .line 43
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;->$VALUES:[Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    invoke-virtual {v0}, [Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    return-object v0
.end method
