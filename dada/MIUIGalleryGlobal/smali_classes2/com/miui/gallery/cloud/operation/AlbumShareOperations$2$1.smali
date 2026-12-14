.class public Lcom/miui/gallery/cloud/operation/AlbumShareOperations$2$1;
.super Ljava/lang/Object;
.source "AlbumShareOperations.java"

# interfaces
.implements Lcom/miui/gallery/util/GalleryUtils$ConcatConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/operation/AlbumShareOperations$2;->call()Lcom/miui/gallery/util/AsyncResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/GalleryUtils$ConcatConverter<",
        "Lcom/miui/gallery/data/local/UserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cloud/operation/AlbumShareOperations$2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/operation/AlbumShareOperations$2;)V
    .locals 0

    .line 309
    iput-object p1, p0, Lcom/miui/gallery/cloud/operation/AlbumShareOperations$2$1;->this$0:Lcom/miui/gallery/cloud/operation/AlbumShareOperations$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convertToString(Lcom/miui/gallery/data/local/UserInfo;)Ljava/lang/String;
    .locals 0

    .line 313
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic convertToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 309
    check-cast p1, Lcom/miui/gallery/data/local/UserInfo;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/AlbumShareOperations$2$1;->convertToString(Lcom/miui/gallery/data/local/UserInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
