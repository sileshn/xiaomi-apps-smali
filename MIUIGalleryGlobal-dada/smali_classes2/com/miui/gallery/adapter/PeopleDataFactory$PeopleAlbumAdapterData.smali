.class public Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;
.super Ljava/lang/Object;
.source "PeopleDataFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/PeopleDataFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PeopleAlbumAdapterData"
.end annotation


# instance fields
.field public albumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;"
        }
    .end annotation
.end field

.field public dataType:I

.field public singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
