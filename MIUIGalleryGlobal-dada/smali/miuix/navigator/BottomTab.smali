.class public Lmiuix/navigator/BottomTab;
.super Ljava/lang/Object;
.source "BottomTab.java"


# instance fields
.field public categoryOrder:I

.field public groupId:I

.field public id:I

.field public mContentDescription:Ljava/lang/CharSequence;

.field public mIconDrawable:Landroid/graphics/drawable/Drawable;

.field public mIconResId:I

.field public mIconTintList:Landroid/content/res/ColorStateList;

.field public mIconTintMode:Landroid/graphics/PorterDuff$Mode;

.field public mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

.field public mTitle:Ljava/lang/CharSequence;

.field public mTitleResId:I

.field public order:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lmiuix/navigator/BottomTab;->groupId:I

    .line 15
    iput v0, p0, Lmiuix/navigator/BottomTab;->id:I

    .line 16
    iput v0, p0, Lmiuix/navigator/BottomTab;->categoryOrder:I

    .line 17
    iput v0, p0, Lmiuix/navigator/BottomTab;->order:I

    .line 18
    iput v0, p0, Lmiuix/navigator/BottomTab;->mTitleResId:I

    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lmiuix/navigator/BottomTab;->mTitle:Ljava/lang/CharSequence;

    .line 20
    iput v0, p0, Lmiuix/navigator/BottomTab;->mIconResId:I

    .line 21
    iput-object v1, p0, Lmiuix/navigator/BottomTab;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    iput-object v1, p0, Lmiuix/navigator/BottomTab;->mIconTintList:Landroid/content/res/ColorStateList;

    .line 23
    iput-object v1, p0, Lmiuix/navigator/BottomTab;->mIconTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 24
    iput-object v1, p0, Lmiuix/navigator/BottomTab;->mContentDescription:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    .line 101
    iget-object p0, p0, Lmiuix/navigator/BottomTab;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-object p0
.end method

.method public setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lmiuix/navigator/BottomTab;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-void
.end method
