.class public final enum Lcom/miui/gallery/base/NetworkUtils$RequestType;
.super Ljava/lang/Enum;
.source "NetworkUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/NetworkUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RequestType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/base/NetworkUtils$RequestType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/base/NetworkUtils$RequestType;

.field public static final enum GET:Lcom/miui/gallery/base/NetworkUtils$RequestType;

.field public static final enum POST:Lcom/miui/gallery/base/NetworkUtils$RequestType;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/base/NetworkUtils$RequestType;
    .locals 2

    .line 51
    sget-object v0, Lcom/miui/gallery/base/NetworkUtils$RequestType;->POST:Lcom/miui/gallery/base/NetworkUtils$RequestType;

    sget-object v1, Lcom/miui/gallery/base/NetworkUtils$RequestType;->GET:Lcom/miui/gallery/base/NetworkUtils$RequestType;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/base/NetworkUtils$RequestType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 52
    new-instance v0, Lcom/miui/gallery/base/NetworkUtils$RequestType;

    const-string v1, "POST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/NetworkUtils$RequestType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/NetworkUtils$RequestType;->POST:Lcom/miui/gallery/base/NetworkUtils$RequestType;

    new-instance v0, Lcom/miui/gallery/base/NetworkUtils$RequestType;

    const-string v1, "GET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/NetworkUtils$RequestType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/NetworkUtils$RequestType;->GET:Lcom/miui/gallery/base/NetworkUtils$RequestType;

    .line 51
    invoke-static {}, Lcom/miui/gallery/base/NetworkUtils$RequestType;->$values()[Lcom/miui/gallery/base/NetworkUtils$RequestType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/base/NetworkUtils$RequestType;->$VALUES:[Lcom/miui/gallery/base/NetworkUtils$RequestType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 51
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/base/NetworkUtils$RequestType;
    .locals 1

    .line 51
    const-class v0, Lcom/miui/gallery/base/NetworkUtils$RequestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/base/NetworkUtils$RequestType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/base/NetworkUtils$RequestType;
    .locals 1

    .line 51
    sget-object v0, Lcom/miui/gallery/base/NetworkUtils$RequestType;->$VALUES:[Lcom/miui/gallery/base/NetworkUtils$RequestType;

    invoke-virtual {v0}, [Lcom/miui/gallery/base/NetworkUtils$RequestType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/base/NetworkUtils$RequestType;

    return-object v0
.end method
