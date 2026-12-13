.class public Lmiuix/navigator/BottomTab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/NavigationItem;


# static fields
.field static final NO_ICON:I


# instance fields
.field public categoryOrder:I

.field public groupId:I

.field public id:I

.field private mContentDescription:Ljava/lang/CharSequence;

.field private mIconDrawable:Landroid/graphics/drawable/Drawable;

.field private mIconResId:I

.field private mIconTintList:Landroid/content/res/ColorStateList;

.field private mIconTintMode:Landroid/graphics/PorterDuff$Mode;

.field private mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

.field private mTitle:Ljava/lang/CharSequence;

.field private mTitleResId:I

.field public order:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/navigator/BottomTab;->groupId:I

    iput v0, p0, Lmiuix/navigator/BottomTab;->id:I

    iput v0, p0, Lmiuix/navigator/BottomTab;->categoryOrder:I

    iput v0, p0, Lmiuix/navigator/BottomTab;->order:I

    iput v0, p0, Lmiuix/navigator/BottomTab;->mTitleResId:I

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/navigator/BottomTab;->mTitle:Ljava/lang/CharSequence;

    iput v0, p0, Lmiuix/navigator/BottomTab;->mIconResId:I

    iput-object v1, p0, Lmiuix/navigator/BottomTab;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lmiuix/navigator/BottomTab;->mIconTintList:Landroid/content/res/ColorStateList;

    iput-object v1, p0, Lmiuix/navigator/BottomTab;->mIconTintMode:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lmiuix/navigator/BottomTab;->mContentDescription:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/BottomTab;->mContentDescription:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/BottomTab;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getIconResId()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/BottomTab;->mIconResId:I

    return p0
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/BottomTab;->mIconTintList:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/BottomTab;->mIconTintMode:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/BottomTab;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/BottomTab;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTitleResId()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/BottomTab;->mTitleResId:I

    return p0
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)Lmiuix/navigator/BottomTab;
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/BottomTab;->mContentDescription:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setIcon(I)Lmiuix/navigator/BottomTab;
    .locals 0

    .line 1
    iput p1, p0, Lmiuix/navigator/BottomTab;->mIconResId:I

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lmiuix/navigator/BottomTab;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Lmiuix/navigator/BottomTab;
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lmiuix/navigator/BottomTab;->mIconResId:I

    .line 4
    iput-object p1, p0, Lmiuix/navigator/BottomTab;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)Lmiuix/navigator/BottomTab;
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/BottomTab;->mIconTintList:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Lmiuix/navigator/BottomTab;
    .locals 0
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/BottomTab;->mIconTintMode:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/BottomTab;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmiuix/navigator/BottomTab;->mTitleResId:I

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lmiuix/navigator/BottomTab;->mTitle:Ljava/lang/CharSequence;

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lmiuix/navigator/BottomTab;->mTitleResId:I

    .line 4
    iput-object p1, p0, Lmiuix/navigator/BottomTab;->mTitle:Ljava/lang/CharSequence;

    return-void
.end method
