.class public Lmiuix/navigator/adapter/ListCategoryAdapter$Item;
.super Lmiuix/navigator/adapter/CategoryAdapter$Item;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/adapter/ListCategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# instance fields
.field private mChecked:Z

.field private final mIcon:Landroid/graphics/drawable/Drawable;

.field private final mIconRes:I

.field private final mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;I)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mChecked:Z

    .line 8
    iput-object p1, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mTitle:Ljava/lang/CharSequence;

    .line 9
    iput p2, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mIconRes:I

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mChecked:Z

    .line 3
    iput-object p1, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mTitle:Ljava/lang/CharSequence;

    .line 4
    iput-object p2, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 5
    iput v0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mIconRes:I

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mIconRes:I

    return p0
.end method

.method public static synthetic access$300(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mChecked:Z

    return p0
.end method

.method public static synthetic access$302(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mChecked:Z

    return p1
.end method


# virtual methods
.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getIconResId()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mIconRes:I

    return p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method
