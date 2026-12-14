.class public Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter$1;
.super Landroid/os/Handler;
.source "BulkInserter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;-><init>(Landroid/net/Uri;I[Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;Landroid/os/Looper;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter$1;->this$0:Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 58
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter$1;->this$0:Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;

    invoke-static {p0}, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->-$$Nest$mfluseValues(Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;)V

    :goto_0
    return-void
.end method
