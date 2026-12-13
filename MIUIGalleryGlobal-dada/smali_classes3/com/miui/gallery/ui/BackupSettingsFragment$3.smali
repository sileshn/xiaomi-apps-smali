.class public Lcom/miui/gallery/ui/BackupSettingsFragment$3;
.super Ljava/lang/Object;
.source "BackupSettingsFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/BackupSettingsFragment;->doSlimScan()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/ui/ProcessTask$ProcessCallback<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/miui/gallery/cleaner/ScanResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/BackupSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/BackupSettingsFragment;)V
    .locals 0

    .line 392
    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment$3;->this$0:Lcom/miui/gallery/ui/BackupSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doProcess([Ljava/lang/Void;)Lcom/miui/gallery/cleaner/ScanResult;
    .locals 0

    .line 395
    invoke-static {}, Lcom/miui/gallery/cleaner/ScannerManager;->getInstance()Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/ScannerManager;->getScanner(I)Lcom/miui/gallery/cleaner/BaseScanner;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 399
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->scan()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doProcess([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 392
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackupSettingsFragment$3;->doProcess([Ljava/lang/Void;)Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p0

    return-object p0
.end method
