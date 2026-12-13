.class public final enum Lcom/miui/gallery/photosapi/IconQuery$Type;
.super Ljava/lang/Enum;
.source "IconQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/photosapi/IconQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/photosapi/IconQuery$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/photosapi/IconQuery$Type;

.field public static final enum ASSISTANT_ICON:Lcom/miui/gallery/photosapi/IconQuery$Type;

.field public static final enum BADGE:Lcom/miui/gallery/photosapi/IconQuery$Type;

.field public static final enum DIALOG:Lcom/miui/gallery/photosapi/IconQuery$Type;

.field public static final enum INTERACT:Lcom/miui/gallery/photosapi/IconQuery$Type;


# instance fields
.field private final dimensionResourceId:I

.field private final path:Ljava/lang/String;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/photosapi/IconQuery$Type;
    .locals 4

    .line 25
    sget-object v0, Lcom/miui/gallery/photosapi/IconQuery$Type;->BADGE:Lcom/miui/gallery/photosapi/IconQuery$Type;

    sget-object v1, Lcom/miui/gallery/photosapi/IconQuery$Type;->INTERACT:Lcom/miui/gallery/photosapi/IconQuery$Type;

    sget-object v2, Lcom/miui/gallery/photosapi/IconQuery$Type;->DIALOG:Lcom/miui/gallery/photosapi/IconQuery$Type;

    sget-object v3, Lcom/miui/gallery/photosapi/IconQuery$Type;->ASSISTANT_ICON:Lcom/miui/gallery/photosapi/IconQuery$Type;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/gallery/photosapi/IconQuery$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 27
    new-instance v0, Lcom/miui/gallery/photosapi/IconQuery$Type;

    const-string v1, "badge"

    sget v2, Lcom/miui/gallery/photosapi/R$dimen;->badge_icon_size:I

    const-string v3, "BADGE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/photosapi/IconQuery$Type;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/photosapi/IconQuery$Type;->BADGE:Lcom/miui/gallery/photosapi/IconQuery$Type;

    .line 29
    new-instance v0, Lcom/miui/gallery/photosapi/IconQuery$Type;

    sget v1, Lcom/miui/gallery/photosapi/R$dimen;->interact_icon_size:I

    const-string v2, "INTERACT"

    const/4 v3, 0x1

    const-string v4, "interact"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/miui/gallery/photosapi/IconQuery$Type;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/photosapi/IconQuery$Type;->INTERACT:Lcom/miui/gallery/photosapi/IconQuery$Type;

    .line 31
    new-instance v0, Lcom/miui/gallery/photosapi/IconQuery$Type;

    const/4 v2, 0x2

    const-string v3, "dialog"

    const-string v4, "DIALOG"

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/miui/gallery/photosapi/IconQuery$Type;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/photosapi/IconQuery$Type;->DIALOG:Lcom/miui/gallery/photosapi/IconQuery$Type;

    .line 33
    new-instance v0, Lcom/miui/gallery/photosapi/IconQuery$Type;

    const-string v1, "assistant_icon"

    sget v2, Lcom/miui/gallery/photosapi/R$dimen;->assistant_icon_size:I

    const-string v3, "ASSISTANT_ICON"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/photosapi/IconQuery$Type;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/photosapi/IconQuery$Type;->ASSISTANT_ICON:Lcom/miui/gallery/photosapi/IconQuery$Type;

    .line 25
    invoke-static {}, Lcom/miui/gallery/photosapi/IconQuery$Type;->$values()[Lcom/miui/gallery/photosapi/IconQuery$Type;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/photosapi/IconQuery$Type;->$VALUES:[Lcom/miui/gallery/photosapi/IconQuery$Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    iput-object p3, p0, Lcom/miui/gallery/photosapi/IconQuery$Type;->path:Ljava/lang/String;

    .line 40
    iput p4, p0, Lcom/miui/gallery/photosapi/IconQuery$Type;->dimensionResourceId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/photosapi/IconQuery$Type;
    .locals 1

    .line 25
    const-class v0, Lcom/miui/gallery/photosapi/IconQuery$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/photosapi/IconQuery$Type;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/photosapi/IconQuery$Type;
    .locals 1

    .line 25
    sget-object v0, Lcom/miui/gallery/photosapi/IconQuery$Type;->$VALUES:[Lcom/miui/gallery/photosapi/IconQuery$Type;

    invoke-virtual {v0}, [Lcom/miui/gallery/photosapi/IconQuery$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/photosapi/IconQuery$Type;

    return-object v0
.end method


# virtual methods
.method public getPath()Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/photosapi/IconQuery$Type;->path:Ljava/lang/String;

    return-object p0
.end method
