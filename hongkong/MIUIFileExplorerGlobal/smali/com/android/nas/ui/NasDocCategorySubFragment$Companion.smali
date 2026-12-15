.class public final Lcom/android/nas/ui/NasDocCategorySubFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/nas/ui/NasDocCategorySubFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/nas/ui/NasDocCategorySubFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/nas/ui/NasDocCategorySubFragment;
    .locals 1
    .param p1    # Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/android/nas/ui/NasDocCategorySubFragment$Companion;->newInstance(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Z)Lcom/android/nas/ui/NasDocCategorySubFragment;

    move-result-object p1

    return-object p1
.end method

.method public final newInstance(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Z)Lcom/android/nas/ui/NasDocCategorySubFragment;
    .locals 3
    .param p1    # Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/android/nas/ui/NasDocCategorySubFragment;

    invoke-direct {v0}, Lcom/android/nas/ui/NasDocCategorySubFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v2, "category"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p2, :cond_0

    .line 4
    const-string p1, "CHOICE_MODE"

    const/4 p2, 0x1

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 5
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
