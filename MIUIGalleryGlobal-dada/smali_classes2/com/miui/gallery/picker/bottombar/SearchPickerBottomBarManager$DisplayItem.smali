.class public final Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;
.super Ljava/lang/Object;
.source "SearchPickerBottomBarManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisplayItem"
.end annotation


# instance fields
.field public final focus:Z

.field public final item:Lcom/miui/gallery/picker/helper/BasePickItem;

.field public final pos:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/helper/BasePickItem;IZ)V
    .locals 0

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->item:Lcom/miui/gallery/picker/helper/BasePickItem;

    iput p2, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->pos:I

    iput-boolean p3, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->focus:Z

    return-void
.end method


# virtual methods
.method public final getFocus()Z
    .locals 0

    .line 153
    iget-boolean p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->focus:Z

    return p0
.end method

.method public final getItem()Lcom/miui/gallery/picker/helper/BasePickItem;
    .locals 0

    .line 153
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->item:Lcom/miui/gallery/picker/helper/BasePickItem;

    return-object p0
.end method

.method public final getPos()I
    .locals 0

    .line 153
    iget p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->pos:I

    return p0
.end method
