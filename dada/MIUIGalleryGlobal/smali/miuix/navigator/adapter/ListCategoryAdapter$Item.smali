.class public Lmiuix/navigator/adapter/ListCategoryAdapter$Item;
.super Lmiuix/navigator/adapter/CategoryAdapter$Item;
.source "ListCategoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/adapter/ListCategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# instance fields
.field public mChecked:Z

.field public final mIcon:Landroid/graphics/drawable/Drawable;

.field public final mIconRes:I

.field public final mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 413
    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;-><init>()V

    const/4 v0, 0x0

    .line 405
    iput-boolean v0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mChecked:Z

    .line 414
    iput-object p1, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mTitle:Ljava/lang/CharSequence;

    .line 415
    iput p2, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mIconRes:I

    const/4 p1, 0x0

    .line 416
    iput-object p1, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Ljava/lang/CharSequence;
    .locals 0

    .line 401
    iget-object p0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 401
    iget-object p0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)I
    .locals 0

    .line 401
    iget p0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mIconRes:I

    return p0
.end method

.method public static synthetic access$300(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Z
    .locals 0

    .line 401
    iget-boolean p0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mChecked:Z

    return p0
.end method

.method public static synthetic access$302(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;Z)Z
    .locals 0

    .line 401
    iput-boolean p1, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mChecked:Z

    return p1
.end method


# virtual methods
.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 420
    iget-object p0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method
