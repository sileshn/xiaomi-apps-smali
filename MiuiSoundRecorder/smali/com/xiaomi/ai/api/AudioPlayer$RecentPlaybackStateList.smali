.class public Lcom/xiaomi/ai/api/AudioPlayer$RecentPlaybackStateList;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/api/common/ContextPayload;


# annotations
.annotation runtime Lcom/xiaomi/ai/api/common/NamespaceName;
    name = "RecentPlaybackStateList"
    namespace = "AudioPlayer"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/AudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecentPlaybackStateList"
.end annotation


# instance fields
.field private third_party_meta:Ljava/util/List;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/AudioPlayer$ThirdPartyPlaybackAudioMeta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/AudioPlayer$ThirdPartyPlaybackAudioMeta;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/ai/api/AudioPlayer$RecentPlaybackStateList;->third_party_meta:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getThirdPartyMeta()Ljava/util/List;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/AudioPlayer$ThirdPartyPlaybackAudioMeta;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AudioPlayer$RecentPlaybackStateList;->third_party_meta:Ljava/util/List;

    return-object p0
.end method

.method public setThirdPartyMeta(Ljava/util/List;)Lcom/xiaomi/ai/api/AudioPlayer$RecentPlaybackStateList;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/AudioPlayer$ThirdPartyPlaybackAudioMeta;",
            ">;)",
            "Lcom/xiaomi/ai/api/AudioPlayer$RecentPlaybackStateList;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/AudioPlayer$RecentPlaybackStateList;->third_party_meta:Ljava/util/List;

    return-object p0
.end method
