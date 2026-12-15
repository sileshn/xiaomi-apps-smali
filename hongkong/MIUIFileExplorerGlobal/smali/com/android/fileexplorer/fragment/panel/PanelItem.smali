.class public Lcom/android/fileexplorer/fragment/panel/PanelItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private displayType:I

.field private groupId:I

.field private isChecked:Z

.field private itemType:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

.field private spinnerSelectedPos:I

.field private titleResId:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->displayType:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->isChecked:Z

    .line 4
    iput v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->spinnerSelectedPos:I

    .line 5
    iput-object p1, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->itemType:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    .line 6
    iput p2, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->groupId:I

    .line 7
    iput p3, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->titleResId:I

    return-void
.end method

.method public constructor <init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;IIII)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->isChecked:Z

    .line 17
    iput-object p1, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->itemType:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    .line 18
    iput p2, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->groupId:I

    .line 19
    iput p3, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->titleResId:I

    .line 20
    iput p4, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->displayType:I

    .line 21
    iput p5, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->spinnerSelectedPos:I

    return-void
.end method

.method public constructor <init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;IIIZ)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->spinnerSelectedPos:I

    .line 10
    iput-object p1, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->itemType:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    .line 11
    iput p2, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->groupId:I

    .line 12
    iput p3, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->titleResId:I

    .line 13
    iput p4, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->displayType:I

    .line 14
    iput-boolean p5, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->isChecked:Z

    return-void
.end method


# virtual methods
.method public getDisplayType()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->displayType:I

    return v0
.end method

.method public getGroupId()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->groupId:I

    return v0
.end method

.method public getItemType()Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->itemType:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    return-object v0
.end method

.method public getSpinnerSelectedPos()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->spinnerSelectedPos:I

    return v0
.end method

.method public getTitleResId()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->titleResId:I

    return v0
.end method

.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->isChecked:Z

    return v0
.end method

.method public setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->isChecked:Z

    return-void
.end method

.method public setGroupId(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->groupId:I

    return-void
.end method

.method public setSpinnerSelectedPos(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/fragment/panel/PanelItem;->spinnerSelectedPos:I

    return-void
.end method
