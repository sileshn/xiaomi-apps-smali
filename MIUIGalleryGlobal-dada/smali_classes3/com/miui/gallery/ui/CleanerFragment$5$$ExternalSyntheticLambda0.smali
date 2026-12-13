.class public final synthetic Lcom/miui/gallery/ui/CleanerFragment$5$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/CleanerFragment$5;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/CleanerFragment$5;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/CleanerFragment$5;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$5$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/CleanerFragment$5;

    check-cast p1, Lcom/miui/gallery/cleaner/ScanResult;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/CleanerFragment$5;->$r8$lambda$8Zqqye6UJU16gzPJ_EOJjxdEPTk(Lcom/miui/gallery/ui/CleanerFragment$5;Lcom/miui/gallery/cleaner/ScanResult;)V

    return-void
.end method
