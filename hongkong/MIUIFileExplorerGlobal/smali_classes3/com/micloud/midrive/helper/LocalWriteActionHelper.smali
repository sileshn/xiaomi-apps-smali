.class public Lcom/micloud/midrive/helper/LocalWriteActionHelper;
.super Lcom/micloud/midrive/helper/ThreadSafeActionHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/helper/LocalWriteActionHelper$SingletonHolder;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/micloud/midrive/helper/ThreadSafeActionHelper;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/micloud/midrive/helper/LocalWriteActionHelper;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/micloud/midrive/helper/LocalWriteActionHelper;
    .locals 1

    invoke-static {}, Lcom/micloud/midrive/helper/LocalWriteActionHelper$SingletonHolder;->a()Lcom/micloud/midrive/helper/LocalWriteActionHelper;

    move-result-object v0

    return-object v0
.end method
