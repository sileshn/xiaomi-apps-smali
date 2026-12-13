.class public Lcom/miui/gallery/cleaner/slim/SlimScanner$8;
.super Ljava/lang/Object;
.source "SlimScanner.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/slim/SlimScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cleaner/slim/SlimScanner;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;)V
    .locals 0

    .line 686
    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner$8;->this$0:Lcom/miui/gallery/cleaner/slim/SlimScanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 686
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimScanner$8;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 689
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner$8;->this$0:Lcom/miui/gallery/cleaner/slim/SlimScanner;

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->scanToSynced()Lcom/miui/gallery/cleaner/ScanResult;

    const/4 p0, 0x0

    return-object p0
.end method
