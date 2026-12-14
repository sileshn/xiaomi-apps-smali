.class public Lmiuix/navigator/adapter/MenuCategoryAdapter$OriginItem;
.super Ljava/lang/Object;
.source "MenuCategoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/adapter/MenuCategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OriginItem"
.end annotation


# instance fields
.field public final mOrigin:Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

.field public final mVisible:Z


# direct methods
.method public constructor <init>(Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;)V
    .locals 0

    .line 367
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 368
    iput-object p1, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$OriginItem;->mOrigin:Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    .line 369
    invoke-static {p1}, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;->access$300(Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$OriginItem;->mVisible:Z

    return-void
.end method

.method public static synthetic access$400(Lmiuix/navigator/adapter/MenuCategoryAdapter$OriginItem;)Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;
    .locals 0

    .line 363
    iget-object p0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$OriginItem;->mOrigin:Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    return-object p0
.end method

.method public static synthetic access$500(Lmiuix/navigator/adapter/MenuCategoryAdapter$OriginItem;)Z
    .locals 0

    .line 363
    iget-boolean p0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$OriginItem;->mVisible:Z

    return p0
.end method
