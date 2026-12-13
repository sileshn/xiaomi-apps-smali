.class public Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$TZSignBgRunnable;
.super Ljava/lang/Object;
.source "PassportJsbMethodGetTZSign.java"

# interfaces
.implements Lcom/xiaomi/passport/task/BgTask$BgTaskRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TZSignBgRunnable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/passport/task/BgTask$BgTaskRunnable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mTZSignParts:[Ljava/lang/String;

.field public final mTimeoutMs:J


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;J)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$TZSignBgRunnable;->mContext:Landroid/content/Context;

    .line 99
    iput-object p2, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$TZSignBgRunnable;->mTZSignParts:[Ljava/lang/String;

    .line 100
    iput-wide p3, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$TZSignBgRunnable;->mTimeoutMs:J

    return-void
.end method


# virtual methods
.method public bridge synthetic run()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 91
    invoke-virtual {p0}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$TZSignBgRunnable;->run()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public run()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 105
    iget-object v0, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$TZSignBgRunnable;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$TZSignBgRunnable;->mTZSignParts:[Ljava/lang/String;

    const/4 v2, 0x0

    iget-wide v3, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$TZSignBgRunnable;->mTimeoutMs:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/xiaomi/passport/SecurityDeviceSignManager;->syncSignStringArray(Landroid/content/Context;[Ljava/lang/String;Landroid/os/Bundle;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
