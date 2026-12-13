.class public final synthetic Lcom/miui/gallery/util/MediaScannerManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Intent;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/MediaScannerManager$$ExternalSyntheticLambda0;->f$0:Landroid/content/Intent;

    iput-object p2, p0, Lcom/miui/gallery/util/MediaScannerManager$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/util/MediaScannerManager$$ExternalSyntheticLambda0;->f$0:Landroid/content/Intent;

    iget-object p0, p0, Lcom/miui/gallery/util/MediaScannerManager$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/miui/gallery/util/MediaScannerManager;->$r8$lambda$n9fa0VbO_kjyJV-FbMd8rn9iIUM(Landroid/content/Intent;Landroid/content/Context;)V

    return-void
.end method
