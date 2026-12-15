.class public final Lcom/xiaomi/dist/utils/SafeCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/utils/SafeCallback$ExceptionRunnable;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SafeCallback"


# instance fields
.field private final mCallback:Lcom/xiaomi/dist/utils/SafeCallback$ExceptionRunnable;


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/utils/SafeCallback$ExceptionRunnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/dist/utils/SafeCallback;->mCallback:Lcom/xiaomi/dist/utils/SafeCallback$ExceptionRunnable;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static callback(Lcom/xiaomi/dist/utils/SafeCallback$ExceptionRunnable;)V
    .locals 1

    new-instance v0, Lcom/xiaomi/dist/utils/SafeCallback;

    invoke-direct {v0, p0}, Lcom/xiaomi/dist/utils/SafeCallback;-><init>(Lcom/xiaomi/dist/utils/SafeCallback$ExceptionRunnable;)V

    invoke-virtual {v0}, Lcom/xiaomi/dist/utils/SafeCallback;->run()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/dist/utils/SafeCallback;->mCallback:Lcom/xiaomi/dist/utils/SafeCallback$ExceptionRunnable;

    invoke-interface {v0}, Lcom/xiaomi/dist/utils/SafeCallback$ExceptionRunnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SafeCallback"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
