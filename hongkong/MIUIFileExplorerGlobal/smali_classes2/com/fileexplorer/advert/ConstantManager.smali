.class public Lcom/fileexplorer/advert/ConstantManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ConstantManager"

.field private static mInstance:Lcom/fileexplorer/advert/ConstantManager;


# instance fields
.field private mAdIconDimension:I

.field private mApplicationContext:Landroid/content/Context;

.field private mCategoryAdHeight:I

.field private mCommonRadius:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fileexplorer/advert/ConstantManager;

    invoke-direct {v0}, Lcom/fileexplorer/advert/ConstantManager;-><init>()V

    sput-object v0, Lcom/fileexplorer/advert/ConstantManager;->mInstance:Lcom/fileexplorer/advert/ConstantManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/fileexplorer/advert/AdvertApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/fileexplorer/advert/ConstantManager;->mApplicationContext:Landroid/content/Context;

    return-void
.end method

.method public static getInstance()Lcom/fileexplorer/advert/ConstantManager;
    .locals 1

    sget-object v0, Lcom/fileexplorer/advert/ConstantManager;->mInstance:Lcom/fileexplorer/advert/ConstantManager;

    return-object v0
.end method


# virtual methods
.method public getAdIconDimension()I
    .locals 2

    iget v0, p0, Lcom/fileexplorer/advert/ConstantManager;->mAdIconDimension:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/fileexplorer/advert/AdvertApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/fileexplorer/advert/R$dimen;->ad_icon_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/fileexplorer/advert/ConstantManager;->mAdIconDimension:I

    :cond_0
    iget v0, p0, Lcom/fileexplorer/advert/ConstantManager;->mAdIconDimension:I

    return v0
.end method

.method public getCommonRadius()I
    .locals 2

    iget v0, p0, Lcom/fileexplorer/advert/ConstantManager;->mCommonRadius:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fileexplorer/advert/ConstantManager;->mApplicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/fileexplorer/advert/R$dimen;->common_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/fileexplorer/advert/ConstantManager;->mCommonRadius:I

    :cond_0
    iget v0, p0, Lcom/fileexplorer/advert/ConstantManager;->mCommonRadius:I

    return v0
.end method
