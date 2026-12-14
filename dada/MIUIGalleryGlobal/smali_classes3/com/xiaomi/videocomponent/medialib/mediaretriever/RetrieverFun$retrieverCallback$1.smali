.class public final Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun$retrieverCallback$1;
.super Ljava/lang/Object;
.source "RetrieverFun.kt"

# interfaces
.implements Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$IRetrieverCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;-><init>(Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public retrieverHasDestroy()V
    .locals 1

    .line 33
    const-string p0, "Retriever- RetrieverOpt"

    const-string v0, "destroy Retriever"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
