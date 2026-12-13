.class public final Lcom/miui/gallery/provider/cache/AlbumCoversManager$SingletonHolder;
.super Ljava/lang/Object;
.source "AlbumCoversManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/AlbumCoversManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/provider/cache/AlbumCoversManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 45
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;-><init>(Lcom/miui/gallery/provider/cache/AlbumCoversManager-IA;)V

    sput-object v0, Lcom/miui/gallery/provider/cache/AlbumCoversManager$SingletonHolder;->INSTANCE:Lcom/miui/gallery/provider/cache/AlbumCoversManager;

    return-void
.end method
