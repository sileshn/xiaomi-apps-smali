.class public Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/file/client/common/model/SearchParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private pageCount:I

.field private randomId:Ljava/lang/String;

.field private final searchKey:Ljava/lang/String;

.field private searchScope:I

.field private sortKey:Ljava/lang/String;

.field private sortType:I

.field private startIndex:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->searchScope:I

    const-string v0, "1"

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->startIndex:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->pageCount:I

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->searchKey:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->pageCount:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->randomId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->searchKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->searchScope:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->sortKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->sortType:I

    return p0
.end method

.method public static bridge synthetic g(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->startIndex:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/xiaomi/dist/file/client/common/model/SearchParams;
    .locals 2

    new-instance v0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/dist/file/client/common/model/SearchParams;-><init>(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;I)V

    return-object v0
.end method

.method public pageCount(I)Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->pageCount:I

    return-object p0
.end method

.method public randomId(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->randomId:Ljava/lang/String;

    return-object p0
.end method

.method public searchScope(I)Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->searchScope:I

    return-object p0
.end method

.method public sortKey(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->sortKey:Ljava/lang/String;

    return-object p0
.end method

.method public sortType(I)Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->sortType:I

    return-object p0
.end method

.method public startIndex(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->startIndex:Ljava/lang/String;

    return-object p0
.end method
