.class public Lcom/miui/gallery/data/local/DBImage$1;
.super Ljava/lang/Object;
.source "DBImage.java"

# interfaces
.implements Lcom/miui/gallery/util/GalleryUtils$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/data/local/DBImage;->generateSecretKey()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/GalleryUtils$QueryHandler<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/data/local/DBImage;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/data/local/DBImage;)V
    .locals 0

    .line 786
    iput-object p1, p0, Lcom/miui/gallery/data/local/DBImage$1;->this$0:Lcom/miui/gallery/data/local/DBImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 786
    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/local/DBImage$1;->handle(Landroid/database/Cursor;)[B

    move-result-object p0

    return-object p0
.end method

.method public handle(Landroid/database/Cursor;)[B
    .locals 0

    if-eqz p1, :cond_0

    .line 789
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 790
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
