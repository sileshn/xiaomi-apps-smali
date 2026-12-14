.class public Lmiuix/navigator/adapter/CategoryAdapter$Item;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/NavigationItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/adapter/CategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;
    }
.end annotation


# instance fields
.field private mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOnItemClickListener:Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getIconResId()I
    .locals 0
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    const/4 p0, -0x1

    return p0
.end method

.method public getId()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapter$Item;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result p0

    return p0
.end method

.method public getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapter$Item;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-object p0
.end method

.method public getOnItemClickListener()Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapter$Item;->mOnItemClickListener:Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;

    return-object p0
.end method

.method public setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapter$Item;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-void
.end method

.method public setOnItemClickListener(Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;)V
    .locals 0
    .param p1    # Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapter$Item;->mOnItemClickListener:Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;

    return-void
.end method
