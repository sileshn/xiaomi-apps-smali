.class public Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager$SingleInstanceHolder;
.super Ljava/lang/Object;
.source "WidgetSegmentDBManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleInstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager$SingleInstanceHolder;->INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 117
    new-instance v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;-><init>(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager-IA;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager$SingleInstanceHolder;->INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    return-void
.end method
