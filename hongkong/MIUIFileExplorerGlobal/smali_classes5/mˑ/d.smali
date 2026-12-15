.class public final Lmˑ/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmˑ/e;

.field public final synthetic c:Lmˑ/e;


# direct methods
.method public constructor <init>(Lmˑ/e;ILmˑ/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmˑ/d;->c:Lmˑ/e;

    iput p2, p0, Lmˑ/d;->a:I

    iput-object p3, p0, Lmˑ/d;->b:Lmˑ/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, -0x1

    iget v1, p0, Lmˑ/d;->a:I

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lmˑ/d;->c:Lmˑ/e;

    iget-object v2, v0, Lmˑ/e;->j:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    iget-object v3, p0, Lmˑ/d;->b:Lmˑ/e;

    if-eqz v2, :cond_0

    invoke-interface {v2, v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;->onAdDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    :cond_0
    iget-object v0, v0, Lmˑ/e;->k:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;->onAdDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    :cond_1
    return-void
.end method
