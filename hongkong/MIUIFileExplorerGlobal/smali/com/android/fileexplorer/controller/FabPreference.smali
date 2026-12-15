.class public Lcom/android/fileexplorer/controller/FabPreference;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isReverse:Z

.field public sortMethod:I

.field public viewMode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public copyByOrder(Z)Lcom/android/fileexplorer/controller/FabPreference;
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/controller/FabPreference;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FabPreference;-><init>()V

    iget v1, p0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    iput v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    iget v1, p0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    iput v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    iput-boolean p1, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    return-object v0
.end method

.method public copyBySortMethod(I)Lcom/android/fileexplorer/controller/FabPreference;
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/controller/FabPreference;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FabPreference;-><init>()V

    iget v1, p0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    iput v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    iput p1, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    iget-boolean p1, p0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    iput-boolean p1, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    return-object v0
.end method

.method public copyByViewMode(I)Lcom/android/fileexplorer/controller/FabPreference;
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/controller/FabPreference;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FabPreference;-><init>()V

    iput p1, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    iget p1, p0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    iput p1, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    iget-boolean p1, p0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    iput-boolean p1, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    return-object v0
.end method
