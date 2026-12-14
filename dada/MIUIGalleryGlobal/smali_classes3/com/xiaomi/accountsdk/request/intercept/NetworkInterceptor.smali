.class public Lcom/xiaomi/accountsdk/request/intercept/NetworkInterceptor;
.super Ljava/lang/Object;
.source "NetworkInterceptor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/request/intercept/NetworkInterceptor$Holder;
    }
.end annotation


# direct methods
.method public static get()Lcom/xiaomi/accountsdk/request/intercept/NetworkInterceptCallback;
    .locals 1

    .line 13
    invoke-static {}, Lcom/xiaomi/accountsdk/request/intercept/NetworkInterceptor$Holder;->access$000()Lcom/xiaomi/accountsdk/request/intercept/NetworkInterceptCallback;

    move-result-object v0

    return-object v0
.end method

.method public static set(Lcom/xiaomi/accountsdk/request/intercept/NetworkInterceptCallback;)V
    .locals 0

    .line 9
    invoke-static {p0}, Lcom/xiaomi/accountsdk/request/intercept/NetworkInterceptor$Holder;->access$002(Lcom/xiaomi/accountsdk/request/intercept/NetworkInterceptCallback;)Lcom/xiaomi/accountsdk/request/intercept/NetworkInterceptCallback;

    return-void
.end method
