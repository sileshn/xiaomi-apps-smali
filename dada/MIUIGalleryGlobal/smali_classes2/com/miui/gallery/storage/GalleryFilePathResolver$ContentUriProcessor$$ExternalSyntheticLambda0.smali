.class public final synthetic Lcom/miui/gallery/storage/GalleryFilePathResolver$ContentUriProcessor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/storage/GalleryFilePathResolver$ContentUriProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/storage/GalleryFilePathResolver$ContentUriProcessor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/storage/GalleryFilePathResolver$ContentUriProcessor$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/storage/GalleryFilePathResolver$ContentUriProcessor;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/storage/GalleryFilePathResolver$ContentUriProcessor$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/storage/GalleryFilePathResolver$ContentUriProcessor;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/miui/gallery/storage/GalleryFilePathResolver$ContentUriProcessor;->$r8$lambda$cuR47xhMEqCpHip0X6M7LgZuA3Q(Lcom/miui/gallery/storage/GalleryFilePathResolver$ContentUriProcessor;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
