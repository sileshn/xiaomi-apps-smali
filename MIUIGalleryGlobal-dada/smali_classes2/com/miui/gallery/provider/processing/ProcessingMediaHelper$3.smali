.class public Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$3;
.super Landroid/database/ContentObserver;
.source "ProcessingMediaHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;Landroid/os/Handler;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$3;->this$0:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 260
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 261
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$3;->this$0:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->-$$Nest$mstartSchedulerDelay(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;J)V

    return-void
.end method
