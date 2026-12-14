.class public Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$2;
.super Ljava/lang/Object;
.source "Crop.java"

# interfaces
.implements Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$2;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDone()V
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$2;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$mpostCropFinish(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V

    return-void
.end method
