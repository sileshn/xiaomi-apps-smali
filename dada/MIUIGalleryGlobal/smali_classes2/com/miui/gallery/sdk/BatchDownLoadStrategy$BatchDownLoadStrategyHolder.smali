.class public Lcom/miui/gallery/sdk/BatchDownLoadStrategy$BatchDownLoadStrategyHolder;
.super Ljava/lang/Object;
.source "BatchDownLoadStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sdk/BatchDownLoadStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BatchDownLoadStrategyHolder"
.end annotation


# static fields
.field public static INSTANCE:Lcom/miui/gallery/sdk/BatchDownLoadStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 90
    new-instance v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;-><init>(Lcom/miui/gallery/sdk/BatchDownLoadStrategy-IA;)V

    sput-object v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$BatchDownLoadStrategyHolder;->INSTANCE:Lcom/miui/gallery/sdk/BatchDownLoadStrategy;

    return-void
.end method
