.class Lcom/android/fileexplorer/view/EmptyView$MamlViewFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/view/EmptyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MamlViewFactory"
.end annotation


# static fields
.field static final TYPE_FOLDER:I = 0x0

.field static final TYPE_INFO:I = 0x1


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getAssetsPath(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isNightMode()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "maml/emptyView/info/darkMode"

    goto :goto_0

    :cond_1
    const-string p0, "maml/emptyView/info/normalMode"

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isNightMode()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "maml/emptyView/folder/darkMode"

    goto :goto_0

    :cond_3
    const-string p0, "maml/emptyView/folder/normalMode"

    :goto_0
    return-object p0
.end method

.method public static getMamlView(Landroid/content/Context;I)Lcom/miui/maml/component/MamlView;
    .locals 2

    new-instance v0, Lcom/miui/maml/component/MamlView;

    invoke-static {p1}, Lcom/android/fileexplorer/view/EmptyView$MamlViewFactory;->getAssetsPath(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/maml/component/MamlView;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v0
.end method
