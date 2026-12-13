.class public final Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$queryMediaListForEditor$2;
.super Lcom/miui/gallery/card/model/BaseMedia;
.source "JourneyDetailViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->queryMediaListForEditor([JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $mediaId:J

.field public final synthetic $originFile:Ljava/lang/String;

.field public final synthetic $sha1:Ljava/lang/String;

.field public final synthetic $thumbnailFile:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$queryMediaListForEditor$2;->$originFile:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$queryMediaListForEditor$2;->$thumbnailFile:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$queryMediaListForEditor$2;->$sha1:Ljava/lang/String;

    iput-wide p4, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$queryMediaListForEditor$2;->$mediaId:J

    .line 218
    invoke-direct {p0}, Lcom/miui/gallery/card/model/BaseMedia;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemId()J
    .locals 2

    .line 227
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$queryMediaListForEditor$2;->$mediaId:J

    return-wide v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 225
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$queryMediaListForEditor$2;->$sha1:Ljava/lang/String;

    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$queryMediaListForEditor$2;->$originFile:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$queryMediaListForEditor$2;->$originFile:Ljava/lang/String;

    goto :goto_1

    .line 220
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$queryMediaListForEditor$2;->$thumbnailFile:Ljava/lang/String;

    :goto_1
    return-object p0
.end method
