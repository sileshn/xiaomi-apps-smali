.class public final Lzm/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm/h;->a:Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;

    iput-object p2, p0, Lzm/h;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzm/h;->e:Ljava/util/ArrayList;

    return-void
.end method
