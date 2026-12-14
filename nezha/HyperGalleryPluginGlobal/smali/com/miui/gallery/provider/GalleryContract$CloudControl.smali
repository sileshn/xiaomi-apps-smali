.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$CloudControl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CloudControl"
.end annotation


# static fields
.field public static final DIRECTORY:Ljava/lang/String; = "cloudControl"

.field public static final FEATURE_NAME:Ljava/lang/String; = "featureName"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final LAST_UPDATE_TIME:Ljava/lang/String; = "lastUpdateTime"

.field public static final STATUS:Ljava/lang/String; = "status"

.field public static final STRATEGY:Ljava/lang/String; = "strategy"

.field public static final TABLE_NAME:Ljava/lang/String; = "cloudControl"

.field public static final URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "cloudControl"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$CloudControl;->URI:Landroid/net/Uri;

    return-void
.end method
