.class public final enum Lcom/miui/gallery/video/timeburst/ResolutionLevel;
.super Ljava/lang/Enum;
.source "ResolutionLevel.java"

# interfaces
.implements Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$IChoiceListItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/video/timeburst/ResolutionLevel;",
        ">;",
        "Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$IChoiceListItem;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/video/timeburst/ResolutionLevel;

.field public static final enum K4:Lcom/miui/gallery/video/timeburst/ResolutionLevel;

.field public static final enum P1080:Lcom/miui/gallery/video/timeburst/ResolutionLevel;

.field public static final enum P720:Lcom/miui/gallery/video/timeburst/ResolutionLevel;


# instance fields
.field private final mDescStrArg:I

.field private final mDescStrResId:I

.field private final mSmallEdge:I


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/video/timeburst/ResolutionLevel;
    .locals 3

    .line 11
    sget-object v0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->K4:Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    sget-object v1, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->P1080:Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    sget-object v2, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->P720:Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 12
    new-instance v6, Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    const v4, 0x7f120227

    const/4 v5, 0x4

    const-string v1, "K4"

    const/4 v2, 0x0

    const/16 v3, 0x870

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/video/timeburst/ResolutionLevel;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->K4:Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    .line 13
    new-instance v0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    const v11, 0x7f120226

    const/16 v12, 0x438

    const-string v8, "P1080"

    const/4 v9, 0x1

    const/16 v10, 0x438

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/video/timeburst/ResolutionLevel;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->P1080:Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    .line 14
    new-instance v0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    const v5, 0x7f120228

    const/16 v6, 0x2d0

    const-string v2, "P720"

    const/4 v3, 0x2

    const/16 v4, 0x2d0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/video/timeburst/ResolutionLevel;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->P720:Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    .line 11
    invoke-static {}, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->$values()[Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->$VALUES:[Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    iput p3, p0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->mSmallEdge:I

    .line 23
    iput p4, p0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->mDescStrResId:I

    .line 24
    iput p5, p0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->mDescStrArg:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/video/timeburst/ResolutionLevel;
    .locals 1

    .line 11
    const-class v0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/video/timeburst/ResolutionLevel;
    .locals 1

    .line 11
    sget-object v0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->$VALUES:[Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    invoke-virtual {v0}, [Lcom/miui/gallery/video/timeburst/ResolutionLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    return-object v0
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 2

    .line 34
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 35
    iget v1, p0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->mDescStrResId:I

    iget p0, p0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->mDescStrArg:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSmallEdge()I
    .locals 0

    .line 28
    iget p0, p0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->mSmallEdge:I

    return p0
.end method
