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

.field private mOnItemClickListener:Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getIconResId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getId()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$Item;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$Item;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-object v0
.end method

.method public getOnItemClickListener()Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$Item;->mOnItemClickListener:Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;

    return-object v0
.end method

.method public setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapter$Item;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-void
.end method

.method public setOnItemClickListener(Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapter$Item;->mOnItemClickListener:Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;

    return-void
.end method
