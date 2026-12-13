.class public final enum Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;
.super Ljava/lang/Enum;
.source "ShareAlbumContract.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

.field public static final enum TYPE_HOME_MANAGER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

.field public static final enum TYPE_HOME_MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

.field public static final enum TYPE_HOME_OWNER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;
    .locals 3

    .line 0
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->TYPE_HOME_OWNER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    sget-object v1, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->TYPE_HOME_MANAGER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    sget-object v2, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->TYPE_HOME_MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 49
    new-instance v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    const/4 v1, 0x0

    const-string v2, "HomeOwner"

    const-string v3, "TYPE_HOME_OWNER"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->TYPE_HOME_OWNER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    .line 50
    new-instance v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    const/4 v1, 0x1

    const-string v2, "HomeManager"

    const-string v3, "TYPE_HOME_MANAGER"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->TYPE_HOME_MANAGER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    .line 51
    new-instance v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    const/4 v1, 0x2

    const-string v2, "HomeMember"

    const-string v3, "TYPE_HOME_MEMBER"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->TYPE_HOME_MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    invoke-static {}, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->$values()[Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->$VALUES:[Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 48
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->type:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;
    .locals 1

    const-class v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 52
    check-cast p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;
    .locals 1

    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->$VALUES:[Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 52
    check-cast v0, [Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->type:Ljava/lang/String;

    return-object p0
.end method
