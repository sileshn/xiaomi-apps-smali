.class public final Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;
.super Ljava/lang/Object;
.source "AlbumShareOperations.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/share/AlbumShareOperations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutgoingInvitation"
.end annotation


# instance fields
.field public final mDescription:Ljava/lang/String;

.field public final mUrl:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmUrl(Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;->mDescription:Ljava/lang/String;

    .line 114
    iput-object p2, p0, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public static fromCache(Ljava/lang/String;)Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;
    .locals 3

    .line 143
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 144
    new-instance p0, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;

    const-string/jumbo v1, "text"

    .line 145
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "url"

    .line 146
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method public toCache()Ljava/lang/String;
    .locals 3

    .line 130
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 132
    :try_start_0
    const-string/jumbo v1, "text"

    iget-object v2, p0, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;->mDescription:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    const-string/jumbo v1, "url"

    iget-object p0, p0, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public toMessage()Ljava/lang/String;
    .locals 2

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;->mDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
