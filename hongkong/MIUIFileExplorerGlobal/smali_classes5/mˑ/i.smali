.class public final Lmˑ/i;
.super Lcom/xiaomi/utils/mˎ;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lmˑ/r;


# direct methods
.method public constructor <init>(Lmˑ/r;Lcom/xiaomi/miglobaladsdk/loader/mʾ;II)V
    .locals 0

    iput-object p1, p0, Lmˑ/i;->d:Lmˑ/r;

    iput-object p2, p0, Lmˑ/i;->a:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    iput p3, p0, Lmˑ/i;->b:I

    iput p4, p0, Lmˑ/i;->c:I

    const-string p1, "NativeAdManagerInternal"

    const-string p2, "tryGetLocalAdList"

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/utils/mˎ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 4

    iget-object v0, p0, Lmˑ/i;->d:Lmˑ/r;

    iget-object v1, p0, Lmˑ/i;->a:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    if-eqz v1, :cond_0

    iget v2, p0, Lmˑ/i;->b:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿ(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lmˑ/r;->mˆ(I)V

    goto :goto_0

    :cond_0
    iget v1, p0, Lmˑ/i;->c:I

    invoke-virtual {v0, v1}, Lmˑ/r;->mʿ(I)V

    invoke-static {v0}, Lmˑ/r;->mﹶ(Lmˑ/r;)Lr5/a;

    move-result-object v1

    invoke-static {v0}, Lmˑ/r;->mﹳ(Lmˑ/r;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2712

    iput v3, v1, Lr5/a;->a:I

    iput-object v2, v1, Lr5/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lmˑ/r;->mﾞﾞ(Lmˑ/r;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "posid[ "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lmˑ/r;->mʼʼ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ] ,NoFillReason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lmˑ/r;->mﹳ(Lmˑ/r;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
