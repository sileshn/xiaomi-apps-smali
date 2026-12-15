.class public Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Menu"
.end annotation


# instance fields
.field enable:Z

.field id:I

.field resId:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;->enable:Z

    .line 3
    iput p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;->id:I

    .line 4
    iput p2, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;->resId:I

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;->id:I

    .line 7
    iput p2, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;->resId:I

    .line 8
    iput-boolean p3, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;->enable:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    iget v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;->id:I

    iget p1, p1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;->id:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
