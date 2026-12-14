.class public final enum Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;
.super Ljava/lang/Enum;
.source "EnterTypeUtils.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnterType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum FROM_BACKUP:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_CAMERA:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_CARD_LICENSE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_CLEAN:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_COMMON_EXTERNAL:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_COMMON_INTERNAL:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_COMMON_INTERNAL_WITH_CAMERA_ANIM:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_CUSTOM_WIDGET:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_FILE_MANAGER:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_HIDDEN:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_MAP:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_MESSAGE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_NOTE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_NO_CARE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_PICK:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_RECOMMEND_FACE_PAGE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_RUBBISH:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_SCREEN_RECORDER:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_SEARCH:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_SECRET:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public static final enum FROM_TRASH:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;


# instance fields
.field private final mLauncherType:I

.field private final mName:Ljava/lang/String;

.field private final mReligionType:I


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;
    .locals 21

    .line 14
    sget-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_NO_CARE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_COMMON_INTERNAL:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v2, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_COMMON_INTERNAL_WITH_CAMERA_ANIM:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v3, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_BACKUP:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v4, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_RECOMMEND_FACE_PAGE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v5, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_TRASH:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v6, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_COMMON_EXTERNAL:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v7, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CAMERA:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v8, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CUSTOM_WIDGET:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v9, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_FILE_MANAGER:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v10, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_MESSAGE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v11, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_SCREEN_RECORDER:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v12, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_NOTE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v13, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_MAP:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v14, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_PICK:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v15, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_RUBBISH:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v16, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_SEARCH:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v17, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CLEAN:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v18, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_HIDDEN:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v19, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_SECRET:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    sget-object v20, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CARD_LICENSE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    filled-new-array/range {v0 .. v20}, [Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 15
    new-instance v6, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const/4 v4, -0x1

    const/4 v5, -0x1

    const-string v1, "FROM_NO_CARE"

    const/4 v2, 0x0

    const-string v3, "FROM_NO_CARE"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v6, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_NO_CARE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 16
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const-string v8, "FROM_COMMON_INTERNAL"

    const/4 v9, 0x1

    const-string v10, "FROM_COMMON_INTERNAL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_COMMON_INTERNAL:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 17
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const-string v2, "FROM_COMMON_INTERNAL_WITH_CAMERA_ANIM"

    const/4 v3, 0x2

    const-string v4, "FROM_COMMON_INTERNAL_WITH_CAMERA_ANIM"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_COMMON_INTERNAL_WITH_CAMERA_ANIM:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 18
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const-string v8, "FROM_BACKUP"

    const/4 v9, 0x3

    const-string v10, "FROM_BACKUP"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_BACKUP:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 19
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const-string v2, "FROM_RECOMMEND_FACE_PAGE"

    const/4 v3, 0x4

    const-string v4, "FROM_RECOMMEND_FACE_PAGE"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_RECOMMEND_FACE_PAGE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 20
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const-string v8, "FROM_TRASH"

    const/4 v9, 0x5

    const-string v10, "FROM_TRASH"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_TRASH:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 21
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const/4 v5, 0x1

    const/4 v6, -0x2

    const-string v2, "FROM_COMMON_EXTERNAL"

    const/4 v3, 0x6

    const-string v4, "FROM_COMMON_EXTERNAL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_COMMON_EXTERNAL:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 22
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v8, "FROM_CAMERA"

    const/4 v9, 0x7

    const-string v10, "FROM_CAMERA"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CAMERA:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 23
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const/4 v6, 0x5

    const-string v2, "FROM_CUSTOM_WIDGET"

    const/16 v3, 0x8

    const-string v4, "FROM_CUSTOM_WIDGET"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CUSTOM_WIDGET:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 24
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const/4 v12, 0x1

    const-string v8, "FROM_FILE_MANAGER"

    const/16 v9, 0x9

    const-string v10, "FROM_FILE_MANAGER"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_FILE_MANAGER:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 25
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const/4 v6, 0x2

    const-string v2, "FROM_MESSAGE"

    const/16 v3, 0xa

    const-string v4, "FROM_MESSAGE"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_MESSAGE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 26
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const/4 v12, 0x3

    const-string v8, "FROM_SCREEN_RECORDER"

    const/16 v9, 0xb

    const-string v10, "FROM_SCREEN_RECORDER"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_SCREEN_RECORDER:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 27
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const/4 v6, 0x4

    const-string v2, "FROM_NOTE"

    const/16 v3, 0xc

    const-string v4, "FROM_NOTE"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_NOTE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 28
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const-string v8, "FROM_MAP"

    const/16 v9, 0xd

    const-string v10, "FROM_MAP"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_MAP:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 29
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const-string v2, "FROM_PICK"

    const/16 v3, 0xe

    const-string v4, "FROM_PICK"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_PICK:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 30
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const-string v8, "FROM_RUBBISH"

    const/16 v9, 0xf

    const-string v10, "FROM_RUBBISH"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_RUBBISH:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 31
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const-string v2, "FROM_SEARCH"

    const/16 v3, 0x10

    const-string v4, "FROM_SEARCH"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_SEARCH:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 32
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const-string v8, "FROM_CLEAN"

    const/16 v9, 0x11

    const-string v10, "FROM_CLEAN"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CLEAN:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 33
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const-string v2, "FROM_HIDDEN"

    const/16 v3, 0x12

    const-string v4, "FROM_HIDDEN"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_HIDDEN:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 34
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const-string v8, "FROM_SECRET"

    const/16 v9, 0x13

    const-string v10, "FROM_SECRET"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_SECRET:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 35
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const-string v2, "FROM_CARD_LICENSE"

    const/16 v3, 0x14

    const-string v4, "FROM_CARD_LICENSE"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CARD_LICENSE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 14
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->$values()[Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->$VALUES:[Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 69
    new-instance v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType$1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 55
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 56
    iput p4, p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->mReligionType:I

    .line 57
    iput-object p3, p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->mName:Ljava/lang/String;

    .line 58
    iput p5, p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->mLauncherType:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;
    .locals 1

    .line 14
    const-class v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;
    .locals 1

    .line 14
    sget-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->$VALUES:[Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {v0}, [Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isFromInternal()Z
    .locals 0

    .line 62
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->mReligionType:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isFromPick()Z
    .locals 1

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->mName:Ljava/lang/String;

    const-string v0, "FROM_PICK"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->mName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
