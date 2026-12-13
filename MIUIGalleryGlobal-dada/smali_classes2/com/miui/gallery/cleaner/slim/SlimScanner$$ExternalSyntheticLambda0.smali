.class public final synthetic Lcom/miui/gallery/cleaner/slim/SlimScanner$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/cleaner/slim/SlimScanner;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/cleaner/slim/SlimScanner;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/cleaner/slim/SlimScanner;

    check-cast p1, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;

    invoke-static {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->$r8$lambda$2QmubQCHDmVbyhLF0TDv3mnnBAw(Lcom/miui/gallery/cleaner/slim/SlimScanner;Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;)V

    return-void
.end method
