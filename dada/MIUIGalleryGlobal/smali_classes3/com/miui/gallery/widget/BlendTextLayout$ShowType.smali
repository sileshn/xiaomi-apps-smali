.class public final enum Lcom/miui/gallery/widget/BlendTextLayout$ShowType;
.super Ljava/lang/Enum;
.source "BlendTextLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/BlendTextLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShowType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/widget/BlendTextLayout$ShowType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

.field public static final enum CENTER:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

.field public static final enum CENTER_BOTTOM:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

.field public static final enum CENTER_TOP:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

.field public static final enum LEFT_BOTTOM:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

.field public static final enum LEFT_TOP:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

.field public static final enum RIGHT_BOTTOM:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

.field public static final enum RIGHT_TOP:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

.field public static final enum UNSET:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;


# instance fields
.field private final gravity:I


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/widget/BlendTextLayout$ShowType;
    .locals 8

    .line 0
    sget-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->LEFT_TOP:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    sget-object v1, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->LEFT_BOTTOM:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    sget-object v2, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->RIGHT_TOP:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    sget-object v3, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->RIGHT_BOTTOM:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    sget-object v4, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->CENTER_TOP:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    sget-object v5, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->CENTER_BOTTOM:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    sget-object v6, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->CENTER:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    sget-object v7, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->UNSET:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    filled-new-array/range {v0 .. v7}, [Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 352
    new-instance v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    const-string v1, "LEFT_TOP"

    const/4 v2, 0x0

    const v3, 0x800003

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->LEFT_TOP:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    new-instance v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    const-string v1, "LEFT_BOTTOM"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v3}, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->LEFT_BOTTOM:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    new-instance v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    const-string v1, "RIGHT_TOP"

    const/4 v3, 0x2

    const v4, 0x800005

    invoke-direct {v0, v1, v3, v4}, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->RIGHT_TOP:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    new-instance v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    const-string v1, "RIGHT_BOTTOM"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v4}, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->RIGHT_BOTTOM:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    new-instance v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    const-string v1, "CENTER_TOP"

    const/4 v3, 0x4

    const/16 v4, 0x11

    invoke-direct {v0, v1, v3, v4}, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->CENTER_TOP:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    .line 353
    new-instance v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    const-string v1, "CENTER_BOTTOM"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3, v4}, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->CENTER_BOTTOM:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    new-instance v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    const-string v1, "CENTER"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3, v4}, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->CENTER:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    new-instance v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    const-string v1, "UNSET"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->UNSET:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    invoke-static {}, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->$values()[Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->$VALUES:[Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 351
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->gravity:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/widget/BlendTextLayout$ShowType;
    .locals 1

    const-class v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 354
    check-cast p0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/widget/BlendTextLayout$ShowType;
    .locals 1

    sget-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->$VALUES:[Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 354
    check-cast v0, [Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    return-object v0
.end method


# virtual methods
.method public final getGravity()I
    .locals 0

    .line 351
    iget p0, p0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->gravity:I

    return p0
.end method
