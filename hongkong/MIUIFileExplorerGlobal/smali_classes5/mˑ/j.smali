.class public final Lmˑ/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lmˑ/r;


# direct methods
.method public constructor <init>(Lmˑ/r;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmˑ/j;->c:Lmˑ/r;

    iput-boolean p2, p0, Lmˑ/j;->a:Z

    iput p3, p0, Lmˑ/j;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lmˑ/j;->c:Lmˑ/r;

    iget-object v1, v0, Lmˑ/r;->mʿ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lmˑ/j;->a:Z

    const-string v2, ", mPreloadWhen = "

    const-string v3, "-1"

    const-string v4, "NativeAdManagerInternal"

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmˑ/r;->mʻ(Lmˑ/r;I)I

    iget-object v1, v0, Lmˑ/r;->mʿ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    instance-of v5, v1, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdListManagerListener;

    if-eqz v5, :cond_0

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdListManagerListener;

    invoke-static {v0}, Lmˑ/r;->mᐧᐧ(Lmˑ/r;)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdListManagerListener;->adLoaded(I)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmˑ/r;->mʻʻ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmˑ/r;->mʿ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adLoaded()V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ad autoload success, no notify, positionID = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lmˑ/r;->mʼʼ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lmˑ/r;->mʻʻ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lmˑ/r;->mﹶ(Lmˑ/r;)Lr5/a;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lr5/a;->a:I

    const/4 v2, 0x0

    iput-object v2, v1, Lr5/a;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ad loaded, positionID = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lmˑ/r;->mʼʼ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lmˑ/r;->mʻʻ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lmˑ/r;->mʿ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    iget v2, p0, Lmˑ/j;->b:I

    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adFailedToLoad(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ad load failed, positionID = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lmˑ/r;->mʼʼ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ad autoload failed, no notify, positionID = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lmˑ/r;->mʼʼ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lmˑ/r;->mʻʻ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lmˑ/r;->mʻʻ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lo5/b;->a:Lo5/c;

    invoke-static {v0}, Lmˑ/r;->mʼʼ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lo5/c;->c(Ljava/lang/String;I)V

    :cond_4
    :goto_1
    return-void
.end method
