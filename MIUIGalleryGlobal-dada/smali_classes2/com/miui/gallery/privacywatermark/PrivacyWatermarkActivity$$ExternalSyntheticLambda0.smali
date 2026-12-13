.class public final synthetic Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

.field public final synthetic f$1:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    iput-object p2, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->$r8$lambda$U74mC9ROcKes1cRBZ2oNdMF-jJo(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/graphics/Bitmap;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method
