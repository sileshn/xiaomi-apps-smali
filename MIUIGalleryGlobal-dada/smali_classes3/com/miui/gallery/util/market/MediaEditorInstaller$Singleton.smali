.class public final Lcom/miui/gallery/util/market/MediaEditorInstaller$Singleton;
.super Ljava/lang/Object;
.source "MediaEditorInstaller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/market/MediaEditorInstaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Singleton"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/util/market/MediaEditorInstaller;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/miui/gallery/util/market/MediaEditorInstaller;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/market/MediaEditorInstaller$Singleton;->INSTANCE:Lcom/miui/gallery/util/market/MediaEditorInstaller;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 28
    new-instance v0, Lcom/miui/gallery/util/market/MediaEditorInstaller;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/market/MediaEditorInstaller;-><init>(Lcom/miui/gallery/util/market/MediaEditorInstaller-IA;)V

    sput-object v0, Lcom/miui/gallery/util/market/MediaEditorInstaller$Singleton;->INSTANCE:Lcom/miui/gallery/util/market/MediaEditorInstaller;

    return-void
.end method
