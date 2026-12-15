.class public final Lmˑ/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field public final synthetic b:I

.field public final synthetic c:Lmˑ/r;


# direct methods
.method public constructor <init>(Lmˑ/r;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmˑ/q;->c:Lmˑ/r;

    iput-object p2, p0, Lmˑ/q;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iput p3, p0, Lmˑ/q;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lmˑ/q;->c:Lmˑ/r;

    iget-object v1, v0, Lmˑ/r;->mʿ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmˑ/q;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iget v3, p0, Lmˑ/q;->b:I

    invoke-interface {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    invoke-static {v0}, Lmˑ/r;->mˑ(Lmˑ/r;)I

    move-result v1

    const-string v2, "NativeAdManagerInternal"

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-static {v0, v3}, Lmˑ/r;->mʽ(Lmˑ/r;Z)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lmˑ/r;->mʻ(Lmˑ/r;J)J

    invoke-static {v0}, Lmˑ/r;->mᐧ(Lmˑ/r;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0}, Lmˑ/r;->mـ(Lmˑ/r;)Z

    move-result v3

    const-string v4, "IsDisliked"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {v0}, Lmˑ/r;->mᐧ(Lmˑ/r;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0}, Lmˑ/r;->mٴ(Lmˑ/r;)J

    move-result-wide v5

    const-string v3, "XoutStartTime"

    invoke-interface {v1, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {v0}, Lmˑ/r;->mᐧ(Lmˑ/r;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Xout onAdDisliked mIsDisliked: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lmˑ/r;->mᴵ(Lmˑ/r;)Landroid/content/SharedPreferences;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mXoutStartTime: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lmˑ/r;->mᴵ(Lmˑ/r;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Xout switch off! The value of mXoutSwitchOn is "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lmˑ/r;->mˑ(Lmˑ/r;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
