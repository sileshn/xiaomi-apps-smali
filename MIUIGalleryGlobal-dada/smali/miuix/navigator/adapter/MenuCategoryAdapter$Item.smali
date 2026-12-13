.class public Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;
.super Lmiuix/navigator/adapter/CategoryAdapter$Item;
.source "MenuCategoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/adapter/MenuCategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# instance fields
.field public final mIcon:Landroid/graphics/drawable/Drawable;

.field public final mIconRes:I

.field public final mTitle:Ljava/lang/String;

.field public mVisible:Z


# direct methods
.method public static synthetic access$000(Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;)Ljava/lang/String;
    .locals 0

    .line 340
    iget-object p0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 340
    iget-object p0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;)I
    .locals 0

    .line 340
    iget p0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;->mIconRes:I

    return p0
.end method

.method public static synthetic access$300(Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;)Z
    .locals 0

    .line 340
    iget-boolean p0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;->mVisible:Z

    return p0
.end method

.method public static synthetic access$302(Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;Z)Z
    .locals 0

    .line 340
    iput-boolean p1, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;->mVisible:Z

    return p1
.end method
