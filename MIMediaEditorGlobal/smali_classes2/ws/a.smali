.class public final Lws/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lmg/b;)V
    .locals 3

    const-string v0, "exifInterface"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reviewId"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxs/a;

    sget-object v1, Lxs/c;->a:[Lxs/c;

    const/16 v1, 0x5a

    invoke-direct {v0, v1, p0, p0}, Lxs/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lxs/b;

    invoke-direct {p0, v0}, Lxs/b;-><init>(Lxs/a;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AI\u5408\u89c4\uff0c\u6dfb\u52a0\u7684\u5143\u6570\u636e\u4fe1\u606f: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIGCUtil"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "UserComment"

    invoke-virtual {p1, v0, p0}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "videoPath"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reviewId"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxs/a;

    sget-object v1, Lxs/c;->a:[Lxs/c;

    const/16 v1, 0x5a

    invoke-direct {v0, v1, p2, p2}, Lxs/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u89c6\u9891\u7684AI\u5408\u89c4\uff0c\u6dfb\u52a0\u7684\u5143\u6570\u636e\u4fe1\u606f: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "AIGCUtil"

    invoke-static {v1, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIGC"

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/xiaomi/milab/videosdk/utils/XmsMetadataEditor;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/xiaomi/milab/videosdk/utils/XmsMetadataEditor;-><init>(Ljava/lang/String;J)V

    new-instance p0, Len0/j1;

    invoke-direct {p0, v0}, Len0/j1;-><init>(Lcom/xiaomi/milab/videosdk/utils/XmsMetadataEditor;)V

    new-instance v1, Len0/k1;

    invoke-direct {v1, p0}, Len0/k1;-><init>(Len0/j1;)V

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v0, p1}, Lcom/xiaomi/milab/videosdk/utils/XmsMetadataEditor;->writeMetadata(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/utils/XmsMetadataEditor;->release()V

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
