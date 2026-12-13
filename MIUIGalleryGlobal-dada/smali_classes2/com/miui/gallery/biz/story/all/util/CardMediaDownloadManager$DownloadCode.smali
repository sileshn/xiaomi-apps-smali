.class public final enum Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;
.super Ljava/lang/Enum;
.source "CardMediaDownloadManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

.field public static final enum CANCEL:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

.field public static final enum SUCCESS:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;
    .locals 2

    .line 0
    sget-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;->SUCCESS:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    sget-object v1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;->CANCEL:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 192
    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;->SUCCESS:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    const-string v1, "CANCEL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;->CANCEL:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    invoke-static {}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;->$values()[Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;->$VALUES:[Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 191
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;
    .locals 1

    const-class v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 193
    check-cast p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;
    .locals 1

    sget-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;->$VALUES:[Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 193
    check-cast v0, [Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    return-object v0
.end method
