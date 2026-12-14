.class public abstract Lcom/android/camera/features/mode/capture/e;
.super Lea/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lcom/android/camera/features/mode/capture/d;",
        "W:",
        "Lcom/android/camera/features/mode/capture/c<",
        "TI;>;>",
        "Lea/E;"
    }
.end annotation


# instance fields
.field public n0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lea/E;-><init>()V

    return-void
.end method

.method public static cv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    const-string v1, "attr_feature_name"

    invoke-virtual {v0, p0, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p0, "attr_value"

    invoke-virtual {v0, p1, p0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string p0, "attr_menu_place"

    invoke-virtual {v0, p2, p0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    return-void
.end method


# virtual methods
.method public Bt(IILandroid/view/View;)Lmiuix/appcompat/app/i$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Ct()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f141611

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Dt()I
    .locals 0

    const p0, 0x7f141604

    return p0
.end method

.method public final Ft()I
    .locals 0

    const p0, 0x7f120034

    return p0
.end method

.method public final Hu(I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lea/E;->S:Lea/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p0, p0, Lea/E;->O:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Kt()I
    .locals 0

    const p0, 0x7f141605

    return p0
.end method

.method public final Mt()I
    .locals 0

    const p0, 0x7f141631

    return p0
.end method

.method public final Nt()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Yt()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Yu()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lea/E;->i0:Z

    return-void
.end method

.method public final Zu()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final av(Lea/J;)Ljava/io/File;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/android/camera/features/mode/capture/d;

    iget-boolean v1, v0, Lea/J;->p:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lea/E;->T:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/capture/d;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lea/J;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lea/J;->k:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lea/J;->b:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    iget-object v4, v0, Lea/J;->g:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v1, v0, Lea/J;->l:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    iget-object v3, v0, Lea/J;->g:Ljava/lang/String;

    iget-object v4, p0, Lea/E;->X:Lea/a;

    invoke-virtual {v4}, Lea/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lcom/android/camera/features/mode/capture/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    iget-object v5, v0, Lea/J;->g:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "updateOfficialFolderName: rename failed"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v5, Lz2/X0;

    invoke-virtual {v2, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/X0;

    sget-object v5, Lz2/X0;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v0, Lea/J;->g:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v5, Lz2/X0;->a:Ljava/util/List;

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v2, v5}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    iget-object v6, v0, Lea/J;->g:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_5
    const/16 v5, 0xa0

    invoke-virtual {v2, v5}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v0, Lea/J;->g:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "updateOfficialFolderName: updated"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lea/E;->X:Lea/a;

    invoke-virtual {p0, p1}, Lea/a;->K(Lea/J;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p0, p0, Lea/E;->X:Lea/a;

    invoke-virtual {p0, p1, v1}, Lea/a;->z(Lea/J;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "po_"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lea/a;->L(Lea/J;Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final bv(Lcom/android/camera/features/mode/capture/d;Ljava/lang/Class;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/camera/features/mode/capture/d;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/android/camera/data/data/c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, v0}, Lcom/android/camera/features/mode/capture/d;->z(I)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lea/J;->r:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v3, v2, -0x8

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    if-ge v3, v2, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/c;

    invoke-virtual {p2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v4, p2}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lea/J;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, v4, p0}, Lea/J;->l(Lcom/android/camera/data/data/c;I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_2

    :cond_1
    move-object p2, p1

    goto :goto_1

    :cond_2
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/J$b;

    iget-object v1, v0, Lea/J$b;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, v0, Lea/J$b;->e:Ljava/lang/String;

    move-object p2, p0

    :cond_4
    :goto_1
    if-eqz p2, :cond_6

    return-object p2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    const-string p0, "0"

    return-object p0
.end method

.method public final cu(Lea/J;Z)Landroid/view/View;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e00de

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b047b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f140766

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f14077e

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public final gu()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ht(Lea/J;)LVo/e;
    .locals 10

    check-cast p1, Lcom/android/camera/features/mode/capture/d;

    new-instance v0, LVo/e;

    iget-object v1, p1, Lea/J;->l:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const-class v2, Lz2/f1;

    invoke-virtual {p0, p1, v2}, Lcom/android/camera/features/mode/capture/e;->bv(Lcom/android/camera/features/mode/capture/d;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lz2/d1;

    invoke-virtual {p0, p1, v3}, Lcom/android/camera/features/mode/capture/e;->bv(Lcom/android/camera/features/mode/capture/d;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lz2/V0;

    invoke-virtual {p0, p1, v4}, Lcom/android/camera/features/mode/capture/e;->bv(Lcom/android/camera/features/mode/capture/d;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lz2/q0;

    invoke-virtual {p0, p1, v5}, Lcom/android/camera/features/mode/capture/e;->bv(Lcom/android/camera/features/mode/capture/d;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const-class v6, Lz2/s0;

    invoke-virtual {p0, p1, v6}, Lcom/android/camera/features/mode/capture/e;->bv(Lcom/android/camera/features/mode/capture/d;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const-class v7, Lz2/P0;

    invoke-virtual {p0, p1, v7}, Lcom/android/camera/features/mode/capture/e;->bv(Lcom/android/camera/features/mode/capture/d;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    const-class v8, Lz2/b1;

    invoke-virtual {p0, p1, v8}, Lcom/android/camera/features/mode/capture/e;->bv(Lcom/android/camera/features/mode/capture/d;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lz2/h1;

    invoke-virtual {p0, p1, v9}, Lcom/android/camera/features/mode/capture/e;->bv(Lcom/android/camera/features/mode/capture/d;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LVo/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/j;->provideAnimateElement(ILjava/util/List;I)V

    iget-boolean p1, p0, Lcom/android/camera/features/mode/capture/e;->n0:Z

    if-nez p1, :cond_1

    const/16 p1, 0x100

    and-int/lit16 p2, p3, 0x100

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lea/E;->onBackEvent(I)Z

    invoke-virtual {p0}, Lea/E;->eu()V

    :cond_1
    :goto_0
    return-void
.end method

.method public qu(Landroid/content/Context;ILea/J;)V
    .locals 1

    iget-object v0, p0, Lea/E;->X:Lea/a;

    check-cast v0, Lcom/android/camera/features/mode/capture/c;

    invoke-virtual {v0, p2}, Lcom/android/camera/features/mode/capture/c;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/capture/e;->n0:Z

    :cond_0
    iget-object v0, p0, Lea/E;->X:Lea/a;

    invoke-virtual {v0, p1, p2, p3}, Lea/a;->E(Landroid/content/Context;ILea/J;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/capture/e;->n0:Z

    return-void
.end method

.method public final tt()I
    .locals 2

    iget-object p0, p0, Lea/E;->X:Lea/a;

    invoke-virtual {p0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/features/mode/capture/d;

    iget-boolean v1, v1, Lea/J;->p:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final tu()V
    .locals 2

    invoke-virtual {p0}, Lea/E;->Xt()Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onImportClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lea/E;->X:Lea/a;

    invoke-virtual {v0}, Lea/a;->l()Ljava/lang/String;

    const-string v0, "attr_import"

    invoke-virtual {p0, v0}, Lea/E;->Vu(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lea/E;->Mu(Ljava/lang/String;)V

    return-void
.end method

.method public final ut()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/e;->Ct()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vt()I
    .locals 0

    const/16 p0, 0xf

    return p0
.end method

.method public wt()Ljava/lang/String;
    .locals 0

    const-string p0, "filter_secondary_panel"

    return-object p0
.end method

.method public final wu(ILea/J;)V
    .locals 0

    iget-object p0, p0, Lea/E;->X:Lea/a;

    invoke-virtual {p0, p1, p2}, Lea/a;->F(ILea/J;)V

    return-void
.end method

.method public final xt()Ljava/lang/String;
    .locals 1

    const v0, 0x7f140772

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final yt(Lea/J;)Ljava/lang/String;
    .locals 1

    iget-object p1, p1, Lea/J;->l:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140773

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final yu()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onClick menu share "

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lea/E;->X:Lea/a;

    invoke-virtual {v0}, Lea/a;->l()Ljava/lang/String;

    const-string v0, "attr_share"

    invoke-virtual {p0, v0}, Lea/E;->Vu(Ljava/lang/String;)V

    invoke-virtual {p0}, Lea/E;->Ju()V

    return-void
.end method
