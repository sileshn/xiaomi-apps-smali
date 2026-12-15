.class public Lmiuix/navigation/NavigationItem$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigation/NavigationItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private icon:Landroid/graphics/drawable/Drawable;

.field private iconContentDescription:Ljava/lang/CharSequence;

.field private selectedIcon:Landroid/graphics/drawable/Drawable;

.field private title:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/navigation/NavigationItem$Builder;->type:I

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigation/NavigationItem$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/NavigationItem$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigation/NavigationItem$Builder;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/NavigationItem$Builder;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/navigation/NavigationItem$Builder;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/NavigationItem$Builder;->selectedIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic access$300(Lmiuix/navigation/NavigationItem$Builder;)I
    .locals 0

    iget p0, p0, Lmiuix/navigation/NavigationItem$Builder;->type:I

    return p0
.end method

.method public static synthetic access$400(Lmiuix/navigation/NavigationItem$Builder;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/NavigationItem$Builder;->iconContentDescription:Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public build()Lmiuix/navigation/NavigationItem;
    .locals 3

    new-instance v0, Lmiuix/navigation/NavigationItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/navigation/NavigationItem;-><init>(Lmiuix/navigation/NavigationItem$Builder;Lmiuix/navigation/NavigationItem$1;)V

    invoke-static {v0}, Lmiuix/navigation/NavigationItem;->access$600(Lmiuix/navigation/NavigationItem;)I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/navigation/NavigationItem;->access$702(Lmiuix/navigation/NavigationItem;Z)Z

    :cond_0
    return-object v0
.end method

.method public icon(Landroid/graphics/drawable/Drawable;)Lmiuix/navigation/NavigationItem$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/navigation/NavigationItem$Builder;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public iconContentDescription(Ljava/lang/CharSequence;)Lmiuix/navigation/NavigationItem$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/navigation/NavigationItem$Builder;->iconContentDescription:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public selectedIcon(Landroid/graphics/drawable/Drawable;)Lmiuix/navigation/NavigationItem$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/navigation/NavigationItem$Builder;->selectedIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lmiuix/navigation/NavigationItem$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/navigation/NavigationItem$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public type(I)Lmiuix/navigation/NavigationItem$Builder;
    .locals 0

    iput p1, p0, Lmiuix/navigation/NavigationItem$Builder;->type:I

    return-object p0
.end method
