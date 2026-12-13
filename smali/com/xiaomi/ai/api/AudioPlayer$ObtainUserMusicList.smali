.class public Lcom/xiaomi/ai/api/AudioPlayer$ObtainUserMusicList;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/api/common/InstructionPayload;


# annotations
.annotation runtime Lcom/xiaomi/ai/api/common/NamespaceName;
    name = "ObtainUserMusicList"
    namespace = "AudioPlayer"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/AudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObtainUserMusicList"
.end annotation


# instance fields
.field private cp:Ljava/lang/String;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private type_list:Ljava/util/List;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;",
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

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/ai/api/AudioPlayer$ObtainUserMusicList;->cp:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/xiaomi/ai/api/AudioPlayer$ObtainUserMusicList;->type_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCp()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AudioPlayer$ObtainUserMusicList;->cp:Ljava/lang/String;

    return-object p0
.end method

.method public getTypeList()Ljava/util/List;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AudioPlayer$ObtainUserMusicList;->type_list:Ljava/util/List;

    return-object p0
.end method

.method public setCp(Ljava/lang/String;)Lcom/xiaomi/ai/api/AudioPlayer$ObtainUserMusicList;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/AudioPlayer$ObtainUserMusicList;->cp:Ljava/lang/String;

    return-object p0
.end method

.method public setTypeList(Ljava/util/List;)Lcom/xiaomi/ai/api/AudioPlayer$ObtainUserMusicList;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;",
            ">;)",
            "Lcom/xiaomi/ai/api/AudioPlayer$ObtainUserMusicList;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/AudioPlayer$ObtainUserMusicList;->type_list:Ljava/util/List;

    return-object p0
.end method
