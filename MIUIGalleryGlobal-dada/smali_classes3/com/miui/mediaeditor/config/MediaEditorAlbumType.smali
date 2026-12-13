.class public final enum Lcom/miui/mediaeditor/config/MediaEditorAlbumType;
.super Ljava/lang/Enum;
.source "MediaEditorAlbumType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/mediaeditor/config/MediaEditorAlbumType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

.field public static final enum JOURNEY:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

.field public static final enum PEOPLE:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

.field public static final enum PEOPLE_GROUP:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

.field public static final enum PETS:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

.field public static final enum PETS_GROUP:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

.field public static final enum STORY:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;


# instance fields
.field private final pickAlbumType:I


# direct methods
.method public static synthetic $values()[Lcom/miui/mediaeditor/config/MediaEditorAlbumType;
    .locals 6

    .line 8
    sget-object v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->STORY:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    sget-object v1, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->JOURNEY:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    sget-object v2, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->PEOPLE:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    sget-object v3, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->PEOPLE_GROUP:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    sget-object v4, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->PETS:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    sget-object v5, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->PETS_GROUP:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    filled-new-array/range {v0 .. v5}, [Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 12
    new-instance v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    const-string v1, "STORY"

    const/4 v2, 0x0

    const/16 v3, 0x65

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->STORY:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    .line 16
    new-instance v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    const/4 v1, 0x1

    const/16 v2, 0x68

    const-string v4, "JOURNEY"

    invoke-direct {v0, v4, v1, v2}, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->JOURNEY:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    .line 20
    new-instance v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    const/4 v1, 0x2

    const/16 v2, 0x66

    const-string v4, "PEOPLE"

    invoke-direct {v0, v4, v1, v2}, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->PEOPLE:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    .line 24
    new-instance v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    const/4 v1, 0x3

    const/16 v2, 0x67

    const-string v4, "PEOPLE_GROUP"

    invoke-direct {v0, v4, v1, v2}, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->PEOPLE_GROUP:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    .line 28
    new-instance v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    const-string v1, "PETS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->PETS:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    .line 32
    new-instance v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    const-string v1, "PETS_GROUP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->PETS_GROUP:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    .line 8
    invoke-static {}, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->$values()[Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->$VALUES:[Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    iput p3, p0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->pickAlbumType:I

    return-void
.end method

.method public static getPickAlbumTypeByName(Ljava/lang/String;)I
    .locals 0

    .line 42
    :try_start_0
    invoke-static {p0}, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->valueOf(Ljava/lang/String;)Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    move-result-object p0

    iget p0, p0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->pickAlbumType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/16 p0, 0x65

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/mediaeditor/config/MediaEditorAlbumType;
    .locals 1

    .line 8
    const-class v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    return-object p0
.end method

.method public static values()[Lcom/miui/mediaeditor/config/MediaEditorAlbumType;
    .locals 1

    .line 8
    sget-object v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->$VALUES:[Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    invoke-virtual {v0}, [Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    return-object v0
.end method
