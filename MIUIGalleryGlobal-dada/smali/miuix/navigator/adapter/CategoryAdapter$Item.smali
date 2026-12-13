.class public Lmiuix/navigator/adapter/CategoryAdapter$Item;
.super Ljava/lang/Object;
.source "CategoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/adapter/CategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# instance fields
.field public mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 652
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapter$Item;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    .line 662
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapter$Item;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-object p0
.end method

.method public setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 0

    .line 657
    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapter$Item;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-void
.end method
