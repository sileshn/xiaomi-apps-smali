.class public abstract Lcom/android/camera/features/mode/capture/g;
.super Lba/L;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lcom/android/camera/features/mode/capture/f;",
        "W:",
        "Lcom/android/camera/features/mode/capture/e<",
        "TI;>;>",
        "Lba/L;"
    }
.end annotation


# instance fields
.field public m0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lba/L;-><init>()V

    return-void
.end method

.method public static Xu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    const-string v1, "attr_feature_name"

    invoke-virtual {v0, p0, v1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p0, "attr_value"

    invoke-virtual {v0, p1, p0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string p0, "attr_menu_place"

    invoke-virtual {v0, p2, p0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LNr/i;->d()V

    return-void
.end method


# virtual methods
.method public final Au(I)V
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
    iget-object v0, p0, Lba/L;->R:Lba/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Dt()I
    .locals 0

    const p0, 0x7f141620

    return p0
.end method

.method public final Ft()I
    .locals 0

    const p0, 0x7f14164c

    return p0
.end method

.method public final Gt()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Rt()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Tu()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lba/L;->h0:Z

    return-void
.end method

.method public final Uu()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Vt(Lba/Q;Z)Landroid/view/View;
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

    const v0, 0x7f0e00e1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0484

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f140768

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f140780

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public final Vu(Lba/Q;)Ljava/io/File;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/android/camera/features/mode/capture/f;

    iget-boolean v1, v0, Lba/Q;->p:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lba/L;->S:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/capture/f;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lba/Q;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lba/Q;->k:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lba/Q;->b:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    iget-object v4, v0, Lba/Q;->g:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v1, v0, Lba/Q;->l:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    iget-object v3, v0, Lba/Q;->g:Ljava/lang/String;

    iget-object v4, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v4}, Lba/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lcom/android/camera/features/mode/capture/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    iget-object v5, v0, Lba/Q;->g:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "updateOfficialFolderName: rename failed"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v5, Ly2/X0;

    invoke-virtual {v2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/X0;

    sget-object v5, Ly2/X0;->a:Ljava/util/List;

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

    iget-object v7, v0, Lba/Q;->g:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v5, Ly2/X0;->a:Ljava/util/List;

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget v5, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v2, v5}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iget-object v6, v0, Lba/Q;->g:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_5
    const/16 v5, 0xa0

    invoke-virtual {v2, v5}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v0, Lba/Q;->g:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getLogTag()Ljava/lang/String;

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

    iget-object p0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p0, p1}, Lba/a;->K(Lba/Q;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p0, p1, v1}, Lba/a;->z(Lba/Q;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "po_"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lba/a;->L(Lba/Q;Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final Wu(Lcom/android/camera/features/mode/capture/f;Ljava/lang/Class;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/camera/features/mode/capture/f;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/android/camera/data/data/c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, v0}, Lcom/android/camera/features/mode/capture/f;->z(I)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lba/Q;->r:Ljava/util/ArrayList;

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

    iget p2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v4, p2}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lba/Q;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, v4, p0}, Lba/Q;->l(Lcom/android/camera/data/data/c;I)Ljava/lang/String;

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

    check-cast v0, Lba/Q$b;

    iget-object v1, v0, Lba/Q$b;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, v0, Lba/Q$b;->e:Ljava/lang/String;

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

.method public final Zt()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final at(Lba/Q;)LKo/e;
    .locals 10

    check-cast p1, Lcom/android/camera/features/mode/capture/f;

    new-instance v0, LKo/e;

    iget-object v1, p1, Lba/Q;->l:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const-class v2, Ly2/f1;

    invoke-virtual {p0, p1, v2}, Lcom/android/camera/features/mode/capture/g;->Wu(Lcom/android/camera/features/mode/capture/f;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Ly2/d1;

    invoke-virtual {p0, p1, v3}, Lcom/android/camera/features/mode/capture/g;->Wu(Lcom/android/camera/features/mode/capture/f;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Ly2/V0;

    invoke-virtual {p0, p1, v4}, Lcom/android/camera/features/mode/capture/g;->Wu(Lcom/android/camera/features/mode/capture/f;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Ly2/q0;

    invoke-virtual {p0, p1, v5}, Lcom/android/camera/features/mode/capture/g;->Wu(Lcom/android/camera/features/mode/capture/f;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const-class v6, Ly2/s0;

    invoke-virtual {p0, p1, v6}, Lcom/android/camera/features/mode/capture/g;->Wu(Lcom/android/camera/features/mode/capture/f;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const-class v7, Ly2/Q0;

    invoke-virtual {p0, p1, v7}, Lcom/android/camera/features/mode/capture/g;->Wu(Lcom/android/camera/features/mode/capture/f;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    const-class v8, Ly2/b1;

    invoke-virtual {p0, p1, v8}, Lcom/android/camera/features/mode/capture/g;->Wu(Lcom/android/camera/features/mode/capture/f;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Ly2/h1;

    invoke-virtual {p0, p1, v9}, Lcom/android/camera/features/mode/capture/g;->Wu(Lcom/android/camera/features/mode/capture/f;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LKo/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public iu(Landroid/content/Context;ILba/Q;)V
    .locals 1

    iget-object v0, p0, Lba/L;->W:Lba/a;

    check-cast v0, Lcom/android/camera/features/mode/capture/e;

    invoke-virtual {v0, p2}, Lcom/android/camera/features/mode/capture/e;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/capture/g;->m0:Z

    :cond_0
    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0, p1, p2, p3}, Lba/a;->E(Landroid/content/Context;ILba/Q;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/capture/g;->m0:Z

    return-void
.end method

.method public final lu()V
    .locals 2

    invoke-virtual {p0}, Lba/L;->Qt()Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onImportClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->l()Ljava/lang/String;

    const-string v0, "attr_import"

    invoke-virtual {p0, v0}, Lba/L;->Qu(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lba/L;->Hu(Ljava/lang/String;)V

    return-void
.end method

.method public final mt()I
    .locals 2

    iget-object p0, p0, Lba/L;->W:Lba/a;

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

    check-cast v1, Lcom/android/camera/features/mode/capture/f;

    iget-boolean v1, v1, Lba/Q;->p:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final nt()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/g;->vt()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ot()I
    .locals 0

    const/16 p0, 0xf

    return p0
.end method

.method public final ou(ILba/Q;)V
    .locals 0

    iget-object p0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p0, p1, p2}, Lba/a;->F(ILba/Q;)V

    return-void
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

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/h;->provideAnimateElement(ILjava/util/List;I)V

    iget-boolean p1, p0, Lcom/android/camera/features/mode/capture/g;->m0:Z

    if-nez p1, :cond_1

    const/16 p1, 0x100

    and-int/lit16 p2, p3, 0x100

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lba/L;->onBackEvent(I)Z

    invoke-virtual {p0}, Lba/L;->Xt()V

    :cond_1
    :goto_0
    return-void
.end method

.method public pt()Ljava/lang/String;
    .locals 0

    const-string p0, "filter_secondary_panel"

    return-object p0
.end method

.method public final qt()Ljava/lang/String;
    .locals 1

    const v0, 0x7f140774

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final qu()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onClick menu share "

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->l()Ljava/lang/String;

    const-string v0, "attr_share"

    invoke-virtual {p0, v0}, Lba/L;->Qu(Ljava/lang/String;)V

    invoke-virtual {p0}, Lba/L;->Cu()V

    return-void
.end method

.method public final rt(Lba/Q;)Ljava/lang/String;
    .locals 1

    iget-object p1, p1, Lba/Q;->l:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140775

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ut(IILandroid/view/View;)Lmiuix/appcompat/app/h$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final vt()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14162c

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final wt()I
    .locals 0

    const p0, 0x7f14161f

    return p0
.end method

.method public final yt()I
    .locals 0

    const p0, 0x7f120034

    return p0
.end method
