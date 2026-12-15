.class public final Lmˑ/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmˑ/e;


# direct methods
.method public constructor <init>(Lmˑ/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmˑ/b;->a:Lmˑ/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmˑ/b;->a:Lmˑ/e;

    iget-object v1, v0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isNativeAd()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const-string v2, "SHOW"

    invoke-virtual {v0, v2, v1, v1}, Lmˑ/e;->b(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
