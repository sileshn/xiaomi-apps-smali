.class public Lcom/android/fileexplorer/model/category/FileCategoryEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final POS_HOME_PAGE:I = 0x0

.field public static final POS_MORE_PAGE:I = 0x1

.field public static final POS_NAVI_PAGE:I = 0x2

.field public static final TYPE_DYNAMIC:I = 0x1

.field public static final TYPE_FIXED:I


# instance fields
.field private appTag:Lcom/android/fileexplorer/dao/file/AppTag;

.field private categoryTitleRes:I

.field private homePageIconRes:I

.field private id:I

.field private index:Ljava/lang/String;

.field private naviPageIconRes:I

.field private type:I


# direct methods
.method public constructor <init>(IIILcom/android/fileexplorer/dao/file/AppTag;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->type:I

    .line 9
    iput p2, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->homePageIconRes:I

    .line 10
    iput p3, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->naviPageIconRes:I

    .line 11
    iput p1, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->categoryTitleRes:I

    .line 12
    iput-object p4, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->appTag:Lcom/android/fileexplorer/dao/file/AppTag;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->type:I

    .line 3
    iput-object p1, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->index:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->categoryTitleRes:I

    .line 5
    iput p3, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->homePageIconRes:I

    .line 6
    iput p4, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->naviPageIconRes:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->type:I

    .line 23
    iput-object p1, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->index:Ljava/lang/String;

    .line 24
    iput p2, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->categoryTitleRes:I

    .line 25
    iput p3, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->homePageIconRes:I

    .line 26
    iput p4, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->naviPageIconRes:I

    .line 27
    iput p5, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->id:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILcom/android/fileexplorer/dao/file/AppTag;I)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->type:I

    .line 15
    iput-object p1, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->index:Ljava/lang/String;

    .line 16
    iput p3, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->homePageIconRes:I

    .line 17
    iput p4, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->naviPageIconRes:I

    .line 18
    iput p2, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->categoryTitleRes:I

    .line 19
    iput-object p5, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->appTag:Lcom/android/fileexplorer/dao/file/AppTag;

    .line 20
    iput p6, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->id:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/fileexplorer/dao/file/AppTag;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->homePageIconRes:I

    .line 30
    iput v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->naviPageIconRes:I

    .line 31
    iput v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->categoryTitleRes:I

    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->type:I

    .line 33
    iput-object p1, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->index:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->appTag:Lcom/android/fileexplorer/dao/file/AppTag;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/fileexplorer/dao/file/AppTag;I)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->homePageIconRes:I

    .line 37
    iput v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->naviPageIconRes:I

    .line 38
    iput v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->categoryTitleRes:I

    const/4 v0, 0x1

    .line 39
    iput v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->type:I

    .line 40
    iput-object p1, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->index:Ljava/lang/String;

    .line 41
    iput-object p2, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->appTag:Lcom/android/fileexplorer/dao/file/AppTag;

    .line 42
    iput p3, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->id:I

    return-void
.end method


# virtual methods
.method public getAppTag()Lcom/android/fileexplorer/dao/file/AppTag;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->appTag:Lcom/android/fileexplorer/dao/file/AppTag;

    return-object v0
.end method

.method public getCategoryTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->type:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->categoryTitleRes:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->appTag:Lcom/android/fileexplorer/dao/file/AppTag;

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getTagAppName(Lcom/android/fileexplorer/dao/file/AppTag;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getCategoryTitleRes()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->categoryTitleRes:I

    return v0
.end method

.method public getHomePageIconRes()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->homePageIconRes:I

    return v0
.end method

.method public getIconRes(I)I
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->naviPageIconRes:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->homePageIconRes:I

    :goto_0
    return p1
.end method

.method public getIndex()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->type:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->index:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->appTag:Lcom/android/fileexplorer/dao/file/AppTag;

    invoke-virtual {v0}, Lcom/android/fileexplorer/dao/file/AppTag;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getNavId()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->id:I

    return v0
.end method

.method public getNaviPageIconRes()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->naviPageIconRes:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->type:I

    return v0
.end method

.method public setAppTag(Lcom/android/fileexplorer/dao/file/AppTag;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->appTag:Lcom/android/fileexplorer/dao/file/AppTag;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->id:I

    return-void
.end method

.method public setIndex(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->index:Ljava/lang/String;

    return-void
.end method
