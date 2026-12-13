.class public Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter$1;
.super Ljava/lang/Object;
.source "BaseUriAdapter.java"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter;->getDBItemForUri(Landroid/net/Uri;)Lcom/miui/gallery/data/local/DBImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Lcom/miui/gallery/data/local/DBImage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter;

.field public final synthetic val$baseUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter$1;->this$0:Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter;

    iput-object p2, p0, Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter$1;->val$baseUri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBImage;
    .locals 1

    if-eqz p1, :cond_0

    .line 44
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter$1;->val$baseUri:Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->createDBImageByUri(Landroid/net/Uri;Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lcom/miui/gallery/sdk/download/adapter/BaseUriAdapter$1;->handle(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p0

    return-object p0
.end method
