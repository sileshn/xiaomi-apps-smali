.class public final synthetic Lcom/android/soundrecorder/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/h;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/d0;->a:Lcom/android/soundrecorder/PlaybackFragment;

    iput-wide p2, p0, Lcom/android/soundrecorder/d0;->b:J

    iput p4, p0, Lcom/android/soundrecorder/d0;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object v0, p0, Lcom/android/soundrecorder/d0;->a:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li1/a;->a:Li1/a;

    const-string v2, "click"

    const-string v3, "505.1.8.1.50386"

    invoke-static {v2, v3}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->u1()Ljava/lang/String;

    move-result-object v3

    const-string v4, "apk"

    invoke-virtual {v2, v3, v4}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "page_id"

    iget-object v0, v0, Lcom/android/soundrecorder/PlaybackFragment;->x0:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/android/soundrecorder/d0;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "record_id"

    invoke-virtual {v2, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "type"

    invoke-virtual {v2, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object v0

    iget p0, p0, Lcom/android/soundrecorder/d0;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "language"

    invoke-virtual {v2, p0, v0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method
