.class public Lmiuix/navigation/NavigationItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigation/NavigationItem$Builder;,
        Lmiuix/navigation/NavigationItem$ItemType;
    }
.end annotation


# static fields
.field public static final TYPE_DEFAULT:I = 0x0

.field public static final TYPE_HORIZONTAL:I = 0x2

.field public static final TYPE_ICON_ONLY:I = 0x1

.field public static final TYPE_PROMOTION:I = 0x4

.field public static final TYPE_TEXT_ONLY:I = 0x3


# instance fields
.field private icon:Landroid/graphics/drawable/Drawable;

.field private iconContentDescription:Ljava/lang/CharSequence;

.field private selectable:Z

.field private selected:Z

.field private selectedIcon:Landroid/graphics/drawable/Drawable;

.field private title:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lmiuix/navigation/NavigationItem;->selectable:Z

    .line 9
    iput-object p1, p0, Lmiuix/navigation/NavigationItem;->title:Ljava/lang/String;

    .line 10
    iput p2, p0, Lmiuix/navigation/NavigationItem;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lmiuix/navigation/NavigationItem;->type:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lmiuix/navigation/NavigationItem;->selectable:Z

    .line 5
    iput-object p1, p0, Lmiuix/navigation/NavigationItem;->title:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lmiuix/navigation/NavigationItem;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private constructor <init>(Lmiuix/navigation/NavigationItem$Builder;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lmiuix/navigation/NavigationItem;->type:I

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lmiuix/navigation/NavigationItem;->selectable:Z

    .line 14
    invoke-static {p1}, Lmiuix/navigation/NavigationItem$Builder;->access$000(Lmiuix/navigation/NavigationItem$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigation/NavigationItem;->title:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lmiuix/navigation/NavigationItem$Builder;->access$100(Lmiuix/navigation/NavigationItem$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigation/NavigationItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-static {p1}, Lmiuix/navigation/NavigationItem$Builder;->access$200(Lmiuix/navigation/NavigationItem$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigation/NavigationItem;->selectedIcon:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-static {p1}, Lmiuix/navigation/NavigationItem$Builder;->access$300(Lmiuix/navigation/NavigationItem$Builder;)I

    move-result v0

    iput v0, p0, Lmiuix/navigation/NavigationItem;->type:I

    .line 18
    invoke-static {p1}, Lmiuix/navigation/NavigationItem$Builder;->access$400(Lmiuix/navigation/NavigationItem$Builder;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigation/NavigationItem;->iconContentDescription:Ljava/lang/CharSequence;

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/navigation/NavigationItem$Builder;Lmiuix/navigation/NavigationItem$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/navigation/NavigationItem;-><init>(Lmiuix/navigation/NavigationItem$Builder;)V

    return-void
.end method

.method public static synthetic access$600(Lmiuix/navigation/NavigationItem;)I
    .locals 0

    iget p0, p0, Lmiuix/navigation/NavigationItem;->type:I

    return p0
.end method

.method public static synthetic access$702(Lmiuix/navigation/NavigationItem;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigation/NavigationItem;->selectable:Z

    return p1
.end method


# virtual methods
.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/NavigationItem;->icon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getIconContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/NavigationItem;->iconContentDescription:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getSelectedIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/NavigationItem;->selectedIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/NavigationItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lmiuix/navigation/NavigationItem;->type:I

    return v0
.end method

.method public isSelectable()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigation/NavigationItem;->selectable:Z

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigation/NavigationItem;->selected:Z

    return v0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigation/NavigationItem;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setIconContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigation/NavigationItem;->iconContentDescription:Ljava/lang/CharSequence;

    return-void
.end method

.method public setSelectable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigation/NavigationItem;->selectable:Z

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigation/NavigationItem;->selected:Z

    return-void
.end method

.method public setSelectedIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigation/NavigationItem;->selectedIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigation/NavigationItem;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigation/NavigationItem;->type:I

    return-void
.end method
