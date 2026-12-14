.class public abstract Lba/L;
.super Lcom/android/camera/fragment/t;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX4/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/L$h;,
        Lba/L$i;,
        Lba/L$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lba/Q;",
        "W:",
        "Lba/a<",
        "TI;>;>",
        "Lcom/android/camera/fragment/t;",
        "Landroid/view/View$OnClickListener;",
        "LX4/j0;"
    }
.end annotation


# static fields
.field public static final k0:[I

.field public static final l0:[F


# instance fields
.field public H:Landroid/widget/LinearLayout;

.field public L:Landroid/widget/LinearLayout;

.field public M:Landroid/widget/TextView;

.field public N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

.field public O:Lba/L$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lba/L<",
            "TI;TW;>.i;"
        }
    .end annotation
.end field

.field public P:Landroidx/recyclerview/widget/RecyclerView;

.field public Q:Z

.field public R:Lba/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lba/b<",
            "TI;>;"
        }
    .end annotation
.end field

.field public S:Landroid/content/Context;

.field public T:I

.field public U:Landroid/view/View;

.field public V:Z

.field public W:Lba/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TW;"
        }
    .end annotation
.end field

.field public X:Lba/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field

.field public Y:Ljava/nio/charset/Charset;

.field public Z:Landroid/widget/EditText;

.field public a0:Landroid/widget/TextView;

.field public b0:Lmiuix/appcompat/app/h;

.field public c0:Lmiuix/appcompat/app/H;

.field public d0:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public f0:Lio/reactivex/disposables/c;

.field public g0:Lio/reactivex/disposables/c;

.field public h0:Z

.field public i0:I

.field public final j0:Lba/L$a;

.field public r:Landroid/view/View;

.field public s:Lmiuix/springback/view/SpringBackLayout;

.field public t:LL4/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, -0x1000000

    const/high16 v2, -0x67000000

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    sput-object v0, Lba/L;->k0:[I

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lba/L;->l0:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/t;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lba/L;->i0:I

    new-instance v0, Lba/L$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lba/L$a;-><init>(Lba/L;Landroid/os/Looper;)V

    iput-object v0, p0, Lba/L;->j0:Lba/L$a;

    return-void
.end method

.method public static Et(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraFileProvider;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-static {v1, p0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-static {p1}, Lct/D;->g(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public static Ou(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static Pu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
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

    const-string p0, "attr_value"

    const-string v1, "attr_menu_place"

    invoke-static {v0, p0, p2, v1, p1}, LG3/y;->a(LNr/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static Ts(Lba/L;Lba/Q;Ljava/io/File;)V
    .locals 4

    iget-object v0, p0, Lba/L;->d0:Ljava/lang/String;

    iget-object v1, p0, Lba/L;->e0:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lba/L;->pt()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "filter_import_confirm"

    invoke-static {v2, v0, v1}, Lba/L;->Pu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lba/Q;->M(Z)V

    const-string p1, "StyleWorkspace"

    const-string v1, "doImportZip: result="

    :try_start_0
    iget-object v2, p0, Lba/L;->S:Landroid/content/Context;

    invoke-static {v2, p2}, Lcom/android/camera/provider/CameraFileProvider;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    iget-object v2, p0, Lba/L;->S:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, p2, v3}, Lba/L;->St(Landroid/content/Context;Landroid/net/Uri;Z)I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lba/L;->W:Lba/a;

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lba/a;->f(I)V

    if-eqz p2, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x7

    if-eq p2, v0, :cond_1

    const p2, 0x7f140a2b

    invoke-virtual {p0, p2}, Lba/L;->Mu(I)V

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    const p2, 0x7f14077f

    invoke-virtual {p0, p2}, Lba/L;->Mu(I)V

    goto :goto_1

    :cond_2
    const p2, 0x7f141622

    invoke-virtual {p0, p2}, Lba/L;->Mu(I)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lba/L;->kt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string v0, "doImportZip: failed"

    invoke-static {p1, v0, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lba/L;->kt()V

    return-void
.end method

.method public static Us(Lba/L;LOo/m;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LOo/m$y;->b:LOo/m$y;

    if-ne p1, v0, :cond_0

    const p1, 0x7f14032b

    goto :goto_0

    :cond_0
    const p1, 0x7f14032a

    :goto_0
    invoke-virtual {p0, p1}, Lba/L;->Mu(I)V

    return-void
.end method

.method public static gt(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lba/L;->gt(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method


# virtual methods
.method public abstract At()Ljava/lang/String;
.end method

.method public Au(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lba/L;->R:Lba/b;

    if-eqz v0, :cond_3

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-boolean v1, LR2/f;->n:Z

    if-eqz v1, :cond_1

    const v1, 0x7f0713b7

    goto :goto_0

    :cond_1
    const v1, 0x7f070b8f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0717a6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    :goto_1
    sub-int/2addr v0, v1

    goto :goto_2

    :cond_2
    const/4 v0, 0x7

    invoke-static {v0}, LR2/c;->g(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0717a9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lba/L;->R:Lba/b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3
    :goto_3
    return-void
.end method

.method public B(Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lba/j;

    check-cast p0, Lcom/android/camera/features/mode/capture/g;

    invoke-direct {v1, p0, v0, p1}, Lba/j;-><init>(Lcom/android/camera/features/mode/capture/g;Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v1}, Lio/reactivex/b;->a(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/g;

    move-result-object p1

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p1, v0}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object p1

    new-instance v0, Lba/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LF5/s;

    invoke-direct {v1, p0}, LF5/s;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    :cond_1
    :goto_0
    return-void
.end method

.method public final Bs()[Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "preview_margin"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Bt(Lba/Q;)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lba/Q;->r:Ljava/util/ArrayList;

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, v2}, Lba/Q;->z(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "0"

    if-nez v3, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v6, v3, -0x8

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_0
    if-ge v4, v3, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/data/data/c;

    move-object v7, v2

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lba/Q$b;

    iget-object v9, v8, Lba/Q$b;->a:Ljava/lang/String;

    iget v10, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, v6, v10}, Lba/Q;->l(Lcom/android/camera/data/data/c;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v6, v8, Lba/Q$b;->d:Ljava/lang/String;

    iget-object v7, v8, Lba/Q$b;->e:Ljava/lang/String;

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v6

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p1, p0, -0x8

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_3
    if-ge p1, p0, :cond_5

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lba/Q$b;

    iget-object v3, v1, Lba/Q$b;->d:Ljava/lang/String;

    iget-object v1, v1, Lba/Q$b;->e:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v5

    :goto_4
    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    return-object v0
.end method

.method public Bu()V
    .locals 7

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->g()Lba/Q;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "StyleWorkspace"

    if-nez v0, :cond_0

    const-string/jumbo p0, "shareActiveItem\uff1a selectedItem == null"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lba/Q;->j()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "shareActiveItem: item folder not found: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lba/Q;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lba/L;->Vu(Lba/Q;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x32

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lba/L;->Et(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lba/L;->Qt()Z

    invoke-virtual {p0}, Lba/L;->Ft()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "onWorkspace share: "

    invoke-virtual {p0, v1}, Lba/L;->jt(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "failed to share video shareMore "

    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string/jumbo p0, "no IntentActivities"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public abstract Ct(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public Cu()V
    .locals 2

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->g()Lba/Q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StyleWorkspace"

    const-string/jumbo v1, "shareActiveItem\uff1a selectedItem == null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lba/L;->Lu(Lba/Q;)V

    return-void
.end method

.method public abstract Dt()I
.end method

.method public Du()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Em()Z
    .locals 0

    invoke-virtual {p0}, Lba/L;->Eu()Z

    move-result p0

    return p0
.end method

.method public final Eu()Z
    .locals 4

    iget v0, p0, Lba/L;->i0:I

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lba/L;->Du()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public abstract Ft()I
.end method

.method public final Fu()V
    .locals 3

    new-instance v0, LL1/G0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LL1/G0;-><init>(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LZ5/K;->a:Ljava/util/List;

    new-instance v1, LJ3/f;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, v0}, LJ3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LZ5/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v1, v0}, LL1/O2;->a(Landroidx/fragment/app/k;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object p0

    invoke-static {p0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Gt()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public Gu(ILba/Q;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITI;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lba/L;->Qt()Z

    const/4 v0, 0x1

    iput-boolean v0, p2, Lba/Q;->o:Z

    if-ltz p1, :cond_0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0}, Lba/L;->Gt()I

    move-result v2

    add-int/2addr p1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    iget-object v2, p0, Lba/L;->R:Lba/b;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "currentMode"

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "WorkspaceSelectItem"

    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "ItemIndex"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lx9/a;->a:Lx9/b;

    invoke-interface {v3}, Lx9/b;->h()Ly9/i;

    move-result-object v3

    invoke-interface {v3}, Ly9/i;->B()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LL4/g;

    iput-object v1, p0, Lba/L;->t:LL4/g;

    const v2, 0x7f1501a0

    invoke-virtual {v1, v2}, Landroidx/fragment/app/f;->ks(I)V

    iget-object v1, p0, Lba/L;->t:LL4/g;

    check-cast v1, LL4/j;

    new-instance v2, Lba/L$f;

    invoke-direct {v2, p0, p2, p1}, Lba/L$f;-><init>(Lba/L;Lba/Q;I)V

    iput-object p0, v1, LL4/j;->P:Lba/L;

    iput-object v2, v1, LL4/g;->r:LL4/g$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p0, p0, Lba/L;->t:LL4/g;

    const/4 p1, 0x0

    const-string v1, "DetailWorkSpaceDialogFragment"

    invoke-virtual {p2, p1, p0, v1, v0}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Landroidx/fragment/app/a;->n(Z)I

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA8/l0;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LA8/l0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LL1/T0;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LL1/T0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR2/c;->W()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LL1/v1;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, LL1/v1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public abstract Ht()Ljava/lang/String;
.end method

.method public final Hu(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lba/L;->S:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lba/L;->d0:Ljava/lang/String;

    iget-object v0, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "StyleWorkspace"

    const-string/jumbo v0, "showImportSelectDialog fail"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lmiuix/appcompat/app/h$a;

    iget-object v1, p0, Lba/L;->S:Landroid/content/Context;

    invoke-virtual {p0}, Lba/L;->st()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;I)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->g0()V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h$a;->n()V

    iget-object v1, p0, Lba/L;->S:Landroid/content/Context;

    const v2, 0x7f141625

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/h$a;->E(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lba/L;->S:Landroid/content/Context;

    const v2, 0x7f141623

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lba/L;->S:Landroid/content/Context;

    const v3, 0x7f141624

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lba/L;->S:Landroid/content/Context;

    const v4, 0x7f141626

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lba/l;

    move-object v3, p0

    check-cast v3, Lcom/android/camera/features/mode/capture/g;

    invoke-direct {v2, v3, p1}, Lba/l;-><init>(Lcom/android/camera/features/mode/capture/g;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/h$a;->m([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h$a;->G()Lmiuix/appcompat/app/h;

    move-result-object p1

    iput-object p1, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    invoke-virtual {p0}, Lba/L;->Ru()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Ie(ILjava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPad"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LR2/c;->W()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LL1/v1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LL1/v1;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    iget-object p1, p0, Lba/L;->W:Lba/a;

    if-eqz p1, :cond_9

    const-string p1, "1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lba/L;->V:Z

    iget-object p1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p1}, Lba/a;->g()Lba/Q;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, v2, v1}, Lba/Q;->c(IZ)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p2, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p2, p1}, Lba/a;->B(Lba/Q;)I

    move-result p2

    if-ltz p2, :cond_3

    invoke-virtual {p0}, Lba/L;->Gt()I

    move-result v2

    add-int/2addr p2, v2

    :cond_3
    iput-boolean v1, p1, Lba/Q;->n:Z

    invoke-virtual {p0}, Lba/L;->Qt()Z

    invoke-virtual {p0, p2, v0}, Lba/L;->gu(II)V

    return-void

    :cond_4
    iget-object p1, p0, Lba/L;->X:Lba/Q;

    if-eqz p1, :cond_5

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iget-boolean v3, p1, Lba/Q;->n:Z

    if-eqz v3, :cond_5

    invoke-virtual {p1, v2, p2}, Lba/Q;->c(IZ)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lba/L;->X:Lba/Q;

    iput-boolean v1, p1, Lba/Q;->n:Z

    invoke-virtual {p0, v1, v0}, Lba/L;->gu(II)V

    return-void

    :cond_5
    iget-object p1, p0, Lba/L;->X:Lba/Q;

    if-eqz p1, :cond_9

    iget-boolean p1, p1, Lba/Q;->n:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p1}, Lba/a;->g()Lba/Q;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p1}, Lba/a;->h()Lba/Q;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lba/Q;->j()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    iget-object p1, p0, Lba/L;->X:Lba/Q;

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lba/Q;->j()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v2

    invoke-virtual {p0}, Lba/L;->Nt()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, v3, v1}, Lba/Q;->c(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v2, p1}, Lba/a;->B(Lba/Q;)I

    move-result v2

    if-ltz v2, :cond_8

    invoke-virtual {p0}, Lba/L;->Gt()I

    move-result v1

    add-int/2addr v1, v2

    :cond_8
    invoke-virtual {p1, p2}, Lba/Q;->V(Z)V

    invoke-virtual {p0, v0, v1}, Lba/L;->gu(II)V

    :cond_9
    :goto_0
    return-void
.end method

.method public abstract It()[Ljava/lang/String;
.end method

.method public final Iu()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lba/L;->S:Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lba/L;->h0:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lba/L;->Ot()V

    return-void

    :cond_1
    const-string v1, "StyleWorkspace"

    const-string/jumbo v2, "showImportTipDialog"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmiuix/appcompat/app/h$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {p0}, Lba/L;->st()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;I)V

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->g0()V

    invoke-virtual {v1}, Lmiuix/appcompat/app/h$a;->n()V

    invoke-virtual {p0}, Lba/L;->wt()I

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/h$a;->D(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/h$a;->f(Z)V

    const v2, 0x7f140a17

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/h$a;->o(I)V

    iget-object v2, p0, Lba/L;->S:Landroid/content/Context;

    const v3, 0x7f140f07

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lmiuix/appcompat/app/h$a;->g(Ljava/lang/CharSequence;Z)V

    new-instance v2, Lba/m;

    invoke-direct {v2, p0}, Lba/m;-><init>(Lba/L;)V

    const v3, 0x7f140f0a

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/h$a;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, Lba/u;

    invoke-direct {v2, p0, v0}, Lba/u;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f140f04

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/h$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/h$a;->G()Lmiuix/appcompat/app/h;

    move-result-object v0

    iput-object v0, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    :cond_2
    :goto_0
    return-void
.end method

.method public final Jt(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lba/Q;->C(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget-object v2, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v2}, Lba/a;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p0}, Lba/a;->m()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    array-length v2, p0

    :goto_0
    if-ge v0, v2, :cond_3

    aget-object v3, p0, v0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    return-object p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Ju(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lba/L;->S:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lba/r;

    invoke-direct {v1, p0, p1}, Lba/r;-><init>(Lba/L;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract Kt()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TW;>;"
        }
    .end annotation
.end method

.method public final Ku(Lba/Q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "StyleWorkspace"

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lba/L;->uu(Lba/Q;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "showShareFilterDialog: bitmap is null"

    new-array p2, p3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lba/L;->kt()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, p0, Lba/L;->S:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lba/C;

    invoke-direct {v2, p0, p1, p2}, Lba/C;-><init>(Lba/L;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string/jumbo p1, "showShareFilterDialog: shown"

    new-array p2, p3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lba/L;->kt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string/jumbo p2, "showShareFilterDialog: failed"

    invoke-static {v0, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lba/L;->kt()V

    return-void
.end method

.method public abstract Lt()Ljava/lang/String;
.end method

.method public final Lu(Lba/Q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lba/L;->S:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/appcompat/app/h$a;

    iget-object v1, p0, Lba/L;->S:Landroid/content/Context;

    invoke-virtual {p0}, Lba/L;->st()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f141641

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/h$a;->D(I)V

    iget-object v1, p0, Lba/L;->S:Landroid/content/Context;

    const v2, 0x7f14163a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lba/L;->S:Landroid/content/Context;

    const v3, 0x7f141643

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, LF5/t;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, p1}, LF5/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/h$a;->m([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h$a;->G()Lmiuix/appcompat/app/h;

    move-result-object p1

    iput-object p1, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    invoke-virtual {p0}, Lba/L;->Ru()V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract Mt()Ljava/lang/String;
.end method

.method public final Mu(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lba/L;->S:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lba/L;->S:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lba/L;->Nu(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract Nt()Ljava/lang/String;
.end method

.method public final Nu(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lba/L;->S:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lba/i;

    invoke-direct {p0, v0, p1}, Lba/i;-><init>(Landroidx/fragment/app/k;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Ot()V
    .locals 3

    invoke-virtual {p0}, Lba/L;->mt()I

    move-result v0

    invoke-virtual {p0}, Lba/L;->ot()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lba/L;->nt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lba/L;->Nu(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "StyleWorkspace"

    const-string v1, "gotoFileExplorer"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LZa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LZa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    new-instance v1, LD4/e;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LD4/e;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LF3/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, p0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lba/L;->au()V

    return-void
.end method

.method public Pt()V
    .locals 4

    iget-object v0, p0, Lba/L;->j0:Lba/L$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    iget-boolean v0, v0, Lcom/android/camera/a;->d0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lba/L;->Eu()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "StyleWorkspace"

    const-string/jumbo v3, "onStop to resetWorkspace"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lba/L;->f0:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lba/L;->f0:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    :cond_0
    iget-object v0, p0, Lba/L;->W:Lba/a;

    if-eqz v0, :cond_1

    iget v2, p0, Lba/L;->T:I

    iget v3, v0, Lba/a;->a:I

    if-ne v3, v2, :cond_1

    invoke-virtual {v0}, Lba/a;->rollbackData()V

    :cond_1
    iget-object p0, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_2
    return-void
.end method

.method public Qd()V
    .locals 0

    invoke-virtual {p0}, Lba/L;->hu()V

    return-void
.end method

.method public Qs()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/s;->Ms(Z)V

    return-void
.end method

.method public final Qt()Z
    .locals 2

    iget-object v0, p0, Lba/L;->t:LL4/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->g()Lba/Q;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lba/Q;->o:Z

    :cond_0
    iget-object p0, p0, Lba/L;->t:LL4/g;

    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/f;->is(ZZ)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public abstract Qu(Ljava/lang/String;)V
.end method

.method public Rt()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Ru()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    iget-object v0, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object p0, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_a

    const v0, 0x7f0b0886

    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    if-eqz v1, :cond_5

    invoke-static {}, LR2/c;->R()Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    invoke-static {}, LR2/c;->P()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x55

    goto :goto_0

    :cond_4
    const/16 v1, 0x51

    :goto_0
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_5
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {}, LR2/c;->R()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LR2/c;->P()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v1, 0x0

    invoke-static {v1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_2
    invoke-static {}, LR2/c;->R()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x31

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    goto :goto_3

    :cond_8
    invoke-static {}, LR2/c;->P()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x800015

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    goto :goto_3

    :cond_9
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final St(Landroid/content/Context;Landroid/net/Uri;Z)I
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    const-string v2, "_"

    :try_start_0
    invoke-static/range {p1 .. p2}, Lca/b;->a(Landroid/content/Context;Landroid/net/Uri;)Lca/a;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v3, Lca/a;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v4, ""

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lyw/j;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-wide v5, v3, Lca/a;->b:J

    invoke-virtual {v0, v4}, Lba/L;->Jt(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v7, 0x1

    const-string v8, "attr_import_fail"

    const-string v9, "StyleWorkspace"

    const/4 v10, 0x0

    if-nez v3, :cond_1

    :try_start_2
    const-string v1, "import fail: idInfo is null"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v1}, Lba/a;->l()Ljava/lang/String;

    invoke-virtual {v0, v8}, Lba/L;->Qu(Ljava/lang/String;)V

    return v7

    :cond_1
    aget-object v11, v3, v10

    iget-object v12, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v12}, Lba/a;->m()[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    array-length v13, v12

    move v14, v10

    :goto_1
    if-ge v14, v13, :cond_3

    aget-object v15, v12, v14

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    iget-object v11, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v11}, Lba/a;->l()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v4, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v12, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v12}, Lba/a;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v1, "import fail: not match type"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v1}, Lba/a;->l()Ljava/lang/String;

    invoke-virtual {v0, v8}, Lba/L;->Qu(Ljava/lang/String;)V

    return v7

    :cond_4
    const-wide/16 v11, 0x2800

    cmp-long v5, v5, v11

    if-lez v5, :cond_5

    const-string v1, "import fail: size"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v1}, Lba/a;->l()Ljava/lang/String;

    invoke-virtual {v0, v8}, Lba/L;->Qu(Ljava/lang/String;)V

    const/4 v0, 0x4

    return v0

    :cond_5
    invoke-virtual/range {p0 .. p2}, Lba/L;->Ys(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v4}, Lba/L;->Xs(Ljava/lang/String;)Z

    move-result v5

    const/4 v8, 0x3

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Lba/L;->Rt()Z

    move-result v5

    if-nez v5, :cond_8

    const-string/jumbo v0, "same display name, ignore"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    :goto_3
    return v6

    :cond_7
    return v8

    :cond_8
    invoke-virtual {v0}, Lba/L;->Rt()Z

    move-result v5

    if-eqz v5, :cond_d

    aget-object v5, v3, v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    aget-object v11, v3, v7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v5, v11

    aget-object v11, v3, v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v5, v11

    add-int/2addr v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v11, v5}, Lba/a;->c(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {v5}, Lba/L;->Ou(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move v11, v7

    :goto_4
    iget-object v12, v0, Lba/L;->W:Lba/a;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lba/a;->c(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lba/L;->Yt(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string/jumbo v11, "official"

    aget-object v12, v3, v7

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v3, v3, v10

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LVf/c;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_a
    aget-object v2, v3, v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    aget-object v7, v3, v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v2, v7

    aget-object v3, v3, v6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v2, v8

    invoke-virtual {v4, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_b
    const/4 v0, 0x7

    return v0

    :cond_c
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "same display name, renamed to: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v9, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v3}, Lba/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_e
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v2, v3, v4}, Lct/Y;->j(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v0, v2, v1}, Lba/L;->bt(Ljava/lang/String;Z)I

    move-result v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final Su(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lba/L;->a0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, LHq/b;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lba/L;->Y:Ljava/nio/charset/Charset;

    if-nez v0, :cond_1

    invoke-static {}, LL1/R1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, Lba/L;->Y:Ljava/nio/charset/Charset;

    :cond_1
    iget-object v0, p0, Lba/L;->Y:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0064

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iget-object v1, p0, Lba/L;->a0:Landroid/widget/TextView;

    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f14158d

    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LL1/y1;->f:LL1/y1;

    iget-boolean v1, v1, LL1/y1;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    array-length v2, p1

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f120010

    invoke-virtual {v1, v3, v2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f120011

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lba/L;->a0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f140189

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Tt(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Manual_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lba/L;->S:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lba/v;

    invoke-direct {v1, p0, p1, p2, p3}, Lba/v;-><init>(Lba/L;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lba/L;->kt()V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lba/L;->lt(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Tu()V
    .locals 3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string/jumbo v1, "pref_camera_first_style_show_file_explorer_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lba/L;->h0:Z

    return-void
.end method

.method public final Ut([Landroid/net/Uri;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$g;)V
    .locals 5

    invoke-virtual {p0}, Lba/L;->mt()I

    move-result v0

    invoke-virtual {p0}, Lba/L;->ot()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "StyleWorkspace"

    const-string p3, "The number of templates has reashed the upper limit"

    invoke-static {p2, p3, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lba/L;->vt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lba/L;->Nu(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f140a2c

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v2, p2, v1, v3}, Lct/A;->d(ILandroid/content/Context;Ljava/lang/String;Z)Lmiuix/appcompat/app/H;

    move-result-object v1

    invoke-virtual {p0}, Lba/L;->Mt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v3

    invoke-virtual {p0}, Lba/L;->Mt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v2

    :cond_1
    new-instance v3, Lba/n;

    invoke-direct {v3, p0, p1, v0, p2}, Lba/n;-><init>(Lba/L;[Landroid/net/Uri;ILandroid/content/Context;)V

    new-instance p1, Lio/reactivex/internal/operators/single/i;

    invoke-direct {p1, v3}, Lio/reactivex/internal/operators/single/i;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p2, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p1, p2}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object p1

    sget-object p2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p1, p2}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance p2, Lba/o;

    invoke-direct {p2, v1}, Lba/o;-><init>(Lmiuix/appcompat/app/H;)V

    new-instance v0, Lio/reactivex/internal/operators/single/e;

    invoke-direct {v0, p1, p2}, Lio/reactivex/internal/operators/single/e;-><init>(Lio/reactivex/w;Lio/reactivex/functions/a;)V

    new-instance p1, Lba/p;

    invoke-direct {p1, p0, p3, v2}, Lba/p;-><init>(Lba/L;Landroidx/recyclerview/widget/RecyclerView$g;I)V

    new-instance p0, LEe/f;

    const/4 p2, 0x5

    invoke-direct {p0, p2}, LEe/f;-><init>(I)V

    invoke-virtual {v0, p1, p0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public Uu()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Vs()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract Vt(Lba/Q;Z)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;Z)",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public Vu(Lba/Q;)Ljava/io/File;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Ljava/io/File;"
        }
    .end annotation

    iget-object p0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p0, p1}, Lba/a;->K(Lba/Q;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public Ws(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object p1

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p1, v0}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance v0, LRl/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LRl/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v1, p1}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance v0, Lba/h;

    invoke-direct {v0, p0, p2}, Lba/h;-><init>(Lba/L;Z)V

    invoke-virtual {p1, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, Lba/L;->g0:Lio/reactivex/disposables/c;

    return-void
.end method

.method public Wt(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lba/L;->S:Landroid/content/Context;

    invoke-static {v0}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lba/L;->V:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    iput v0, p0, Lba/L;->T:I

    const v0, 0x7f0b0ace

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lba/L$h;

    invoke-direct {v1, p0}, Lba/L$h;-><init>(Lba/L;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object v0, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f0b099a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iput-object v0, p0, Lba/L;->s:Lmiuix/springback/view/SpringBackLayout;

    instance-of v0, v0, Lcom/android/camera/ui/SideFadingSpringBackLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071401

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lba/L;->s:Lmiuix/springback/view/SpringBackLayout;

    check-cast v1, Lcom/android/camera/ui/SideFadingSpringBackLayout;

    int-to-float v0, v0

    sget-object v2, Lba/L;->k0:[I

    sget-object v3, Lba/L;->l0:[F

    invoke-static {v0, v2, v3}, Lcom/android/camera/ui/g$b;->d(F[I[F)Lcom/android/camera/ui/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setStyle(Lcom/android/camera/ui/g;)V

    :cond_0
    const v0, 0x7f0b0998

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lba/L;->r:Landroid/view/View;

    const v0, 0x7f0b0970

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lba/L;->H:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0692

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lba/L;->L:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0693

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lba/L;->M:Landroid/widget/TextView;

    return-void
.end method

.method public final Xs(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0, p1}, Lba/a;->s(Ljava/lang/String;)Lba/Q;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lba/Q;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "StyleWorkspace"

    const-string v1, "import fail: sameItem"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p1}, Lba/a;->l()Ljava/lang/String;

    const-string p1, "attr_import_fail"

    invoke-virtual {p0, p1}, Lba/L;->Qu(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final Xt()V
    .locals 4

    iget-object v0, p0, Lba/L;->R:Lba/b;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f08035b

    goto :goto_2

    :cond_1
    invoke-static {}, LR2/c;->W()Z

    move-result v0

    const v1, 0x7f081122

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    move v0, v1

    goto :goto_2

    :cond_3
    invoke-static {}, LR2/c;->T()Z

    move-result v0

    const v2, 0x7f081124

    if-nez v0, :cond_7

    invoke-static {}, LR2/c;->R()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, LR2/c;->X()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LR2/c;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LR2/c;->O()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, LR2/c;->M()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v3, LC2/f1;

    invoke-virtual {v0, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    invoke-virtual {v0}, LC2/f1;->b()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    goto :goto_1

    :cond_6
    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->h()Ly9/i;

    move-result-object v0

    invoke-interface {v0}, Ly9/i;->D()I

    move-result v0

    goto :goto_2

    :cond_7
    :goto_1
    move v0, v2

    :goto_2
    iget-object p0, p0, Lba/L;->R:Lba/b;

    iget v1, p0, Lba/b;->d:I

    if-eq v1, v0, :cond_8

    iput v0, p0, Lba/b;->d:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_8
    :goto_3
    return-void
.end method

.method public final Ys(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 4

    const-string v0, "StyleWorkspace"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_1

    if-eqz p1, :cond_4

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    :try_start_1
    new-instance p2, Ljava/util/zip/ZipInputStream;

    invoke-direct {p2, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_0
    invoke-virtual {p2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ltz v3, :cond_2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    const-string/jumbo v3, "sc_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, LKo/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v3, v2}, Lba/a;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string p0, "import fail: same share code"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x1

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return p0

    :cond_3
    :try_start_3
    invoke-virtual {p2}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "checkSameShareCode: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return v1
.end method

.method public final Yt(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lba/L;->Y:Ljava/nio/charset/Charset;

    if-nez v0, :cond_0

    invoke-static {}, LL1/R1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, Lba/L;->Y:Ljava/nio/charset/Charset;

    :cond_0
    iget-object v0, p0, Lba/L;->Y:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p1, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0064

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    if-gt p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract Zs(Landroidx/fragment/app/k;ILjava/util/List;Lba/L;)Lba/b;
.end method

.method public Zt()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public at(Lba/Q;)LKo/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "LKo/e;"
        }
    .end annotation

    new-instance p0, LKo/e;

    invoke-direct {p0}, LKo/e;-><init>()V

    return-object p0
.end method

.method public au()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lba/L;->i0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    sget-object v0, Lct/C;->l:Lct/C;

    filled-new-array {v0}, [Lct/C;

    move-result-object v0

    const v1, 0x8c38

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lct/b;->f(Landroidx/fragment/app/k;IZ[Lct/C;)V

    :cond_0
    return-void
.end method

.method public bt(Ljava/lang/String;Z)I
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iget-object v1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v1}, Lba/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v2}, Lba/a;->n()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, Lba/Q;->N(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lba/Q;

    move-result-object p1

    const-string v0, "attr_import_fail"

    if-nez p1, :cond_0

    iget-object p1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p1}, Lba/a;->l()Ljava/lang/String;

    invoke-virtual {p0, v0}, Lba/L;->Qu(Ljava/lang/String;)V

    const/4 p0, 0x6

    return p0

    :cond_0
    iget-object v1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v1, p1}, Lba/a;->t(Lba/Q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "StyleWorkspace"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string/jumbo v1, "same parameters, ignore"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget v1, p1, Lba/Q;->d:I

    iget-object v4, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v4}, Lba/a;->v()I

    move-result v4

    if-gt v1, v4, :cond_3

    invoke-virtual {p1, v3}, Lba/Q;->V(Z)V

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0, p1}, Lba/a;->b(Lba/Q;)I

    move-result v0

    iget-object v1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v1}, Lba/a;->l()Ljava/lang/String;

    const-string v1, "attr_import_success"

    invoke-virtual {p0, v1}, Lba/L;->Qu(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v3, v0}, Lba/L;->mu(Lba/Q;ZI)V

    :cond_2
    return v3

    :cond_3
    const-string p2, "import fail: version"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p2}, Lba/a;->l()Ljava/lang/String;

    invoke-virtual {p0, v0}, Lba/L;->Qu(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lba/Q;->M(Z)V

    const/4 p0, 0x5

    return p0
.end method

.method public bu(Z)V
    .locals 9

    if-nez p1, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v1}, Lba/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    invoke-virtual {p0}, Lba/L;->At()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    :cond_0
    invoke-virtual {p0}, Lba/L;->Vs()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->n()Ljava/lang/Class;

    move-result-object v2

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v3

    iget v5, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0, v5}, Lba/a;->j(I)[Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v6, 0x1

    move v4, p1

    invoke-static/range {v1 .. v8}, Lba/Q;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZIZ[Ljava/lang/String;Z)Lba/Q;

    move-result-object p1

    iput-object p1, p0, Lba/L;->X:Lba/Q;

    if-nez v4, :cond_1

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lba/Q;->c(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lba/L;->X:Lba/Q;

    invoke-virtual {p0, v1}, Lba/Q;->V(Z)V

    :cond_1
    return-void
.end method

.method public constructConfigItem()Lf2/a;
    .locals 2

    new-instance p0, Lf2/a$a;

    invoke-direct {p0}, Lf2/a$a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf2/a$a;->a:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf2/a$a;->b:Z

    iput-boolean v0, p0, Lf2/a$a;->c:Z

    iput v0, p0, Lf2/a$a;->d:I

    invoke-virtual {p0}, Lf2/a$a;->a()Lf2/a;

    move-result-object p0

    return-object p0
.end method

.method public ct(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lba/L;->W:Lba/a;

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lba/a;->k(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v1}, Lba/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v2}, Lba/a;->n()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v3}, Lba/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, Lba/Q;->d(Ljava/lang/Class;)Lba/Q;

    move-result-object v2

    iput-object v1, v2, Lba/Q;->s:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Lba/Q;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lba/Q;->i(I)V

    invoke-virtual {v2, v4, v0}, Lba/Q;->S(I[Ljava/lang/String;)V

    iget-object p1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p1, v2}, Lba/a;->b(Lba/Q;)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, p1}, Lba/L;->mu(Lba/Q;ZI)V

    return-void
.end method

.method public cu()V
    .locals 4

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    invoke-virtual {p0}, Lba/L;->Kt()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Lba/a;

    iput-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StyleWorkspace"

    const-string v2, "loadItemListAndJudgeActive   "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lba/L;->R:Lba/b;

    iget-object v0, p0, Lba/L;->j0:Lba/L$a;

    const/4 v1, 0x1

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lba/L;->W:Lba/a;

    iget v1, p0, Lba/L;->T:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf7/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lf7/u;->c:I

    invoke-virtual {v2, v0}, Lf7/b;->h(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/h;

    move-result-object v0

    sget-object v1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/q;->p(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/M;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v0

    new-instance v1, LLe/d;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LLe/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, p0, Lba/L;->f0:Lio/reactivex/disposables/c;

    return-void

    :cond_0
    iget-object v0, p0, Lba/L;->W:Lba/a;

    iget v1, p0, Lba/L;->T:I

    iput v1, v0, Lba/a;->a:I

    invoke-virtual {p0}, Lba/L;->tu()V

    return-void
.end method

.method public final dt(Lba/Q;Landroid/content/Context;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lba/L;->Vt(Lba/Q;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b0285

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lba/L;->a0:Landroid/widget/TextView;

    const v1, 0x7f0b0322

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lba/L;->Z:Landroid/widget/EditText;

    invoke-virtual {p0}, Lba/L;->Uu()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lba/L;->Z:Landroid/widget/EditText;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lba/L;->Z:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060bfb

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_0
    iget-object v1, p0, Lba/L;->Z:Landroid/widget/EditText;

    iget-object v3, p1, Lba/Q;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lba/L;->Z:Landroid/widget/EditText;

    iget-object v3, p1, Lba/Q;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lba/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    iget-object p1, p1, Lba/Q;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lba/L;->Su(Ljava/lang/String;)V

    new-instance p1, Lba/L$d;

    invoke-direct {p1}, Lba/L$d;-><init>()V

    new-instance v1, Lba/L$e;

    invoke-direct {v1, p0}, Lba/L$e;-><init>(Lba/L;)V

    new-instance v3, LL1/R1;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0c0064

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    invoke-direct {v3, v4}, LL1/R1;-><init>(I)V

    iget-object v4, p0, Lba/L;->Z:Landroid/widget/EditText;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/text/InputFilter;

    aput-object p1, v5, v0

    const/4 p1, 0x1

    aput-object v3, v5, p1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object p1, p0, Lba/L;->Z:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lba/L;->Uu()Z

    move-result v3

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->g0()V

    iget-object p1, p0, Lba/L;->Z:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result v8

    const p1, 0x7f140a9f

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const p1, 0x7f140617

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lba/J;

    invoke-direct {v11, p0, v0}, Lba/J;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const v5, 0x7f0b0322

    const/4 v12, 0x1

    move-object v1, p2

    invoke-static/range {v1 .. v12}, Lct/A;->c(Landroid/content/Context;Landroid/view/View;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LCw/l;Z)Lmiuix/appcompat/app/h;

    move-result-object p1

    iput-object p1, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    new-instance p2, Lba/K;

    invoke-direct {p2, p0, v0}, Lba/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, Lba/L;->Ru()V

    return-void
.end method

.method public du(IILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lba/Q;

    invoke-virtual {p0}, Lba/L;->Qt()Z

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lba/L;->mu(Lba/Q;ZI)V

    sget-object p2, LL1/y1;->f:LL1/y1;

    iget-boolean p2, p2, LL1/y1;->d:Z

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lba/Q;->l:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f140106

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 p0, 0x8

    invoke-virtual {p3, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method public e0(Landroid/net/Uri;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "QR import: picked image"

    const-string v2, "StyleWorkspace"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lba/L;->S:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LD6/c;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LD6/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lio/reactivex/internal/operators/maybe/c;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/maybe/c;-><init>(Lio/reactivex/o;)V

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    const-string/jumbo v1, "scheduler is null"

    invoke-static {v0, v1}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/maybe/h;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/maybe/h;-><init>(Lio/reactivex/l;Lio/reactivex/v;)V

    new-instance p1, Lio/reactivex/internal/operators/maybe/h;

    invoke-direct {p1, v1, v0}, Lio/reactivex/internal/operators/maybe/h;-><init>(Lio/reactivex/l;Lio/reactivex/v;)V

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/android/schedulers/b;

    move-result-object v0

    new-instance v1, Lio/reactivex/internal/operators/maybe/g;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/maybe/g;-><init>(Lio/reactivex/l;Lio/reactivex/v;)V

    new-instance p1, LD5/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LD5/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LD5/c;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, LD5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v0}, Lio/reactivex/l;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "QR import: failed"

    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public et()V
    .locals 10

    invoke-virtual {p0}, Lba/L;->ht()V

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->g()Lba/Q;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lba/L;->rt(Lba/Q;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lba/L;->qt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->g0()V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v3, v0

    const v0, 0x7f1409a0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LA8/s1;

    const/4 v0, 0x4

    invoke-direct {v5, p0, v0}, LA8/s1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f140617

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lba/e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object v0

    iput-object v0, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    invoke-virtual {p0}, Lba/L;->Ru()V

    iget-object v0, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    new-instance v1, Lba/f;

    invoke-direct {v1, p0}, Lba/f;-><init>(Lba/L;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public eu(Z)V
    .locals 1

    iget-object v0, p0, Lba/L;->t:LL4/g;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/f;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lba/L;->t:LL4/g;

    iget-object p0, p0, Landroidx/fragment/app/f;->l:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public ft()V
    .locals 2

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->g()Lba/Q;

    move-result-object v0

    iget-object v1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v1}, Lba/a;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v1, v0}, Lba/a;->I(Lba/Q;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v1, v0}, Lba/a;->H(Lba/Q;)V

    :goto_0
    iget-object v0, p0, Lba/L;->X:Lba/Q;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lba/L;->mu(Lba/Q;ZI)V

    return-void
.end method

.method public fu(Lh6/h;Lh6/h;)V
    .locals 1

    iget-object v0, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of p1, p1, Lh6/o;

    if-eqz p1, :cond_0

    instance-of p1, p2, Lh6/o;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/app/h;->j()V

    const/4 p1, 0x0

    iput-object p1, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    :cond_1
    :goto_0
    return-void
.end method

.method public getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0199

    return p0
.end method

.method public final gu(II)V
    .locals 3

    iget-object v0, p0, Lba/L;->R:Lba/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "StyleWorkspace"

    const-string/jumbo p2, "notifyItemChanged when mStyleAdapter is null"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    if-le p1, v1, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    if-le p2, v1, :cond_2

    iget-object p0, p0, Lba/L;->R:Lba/b;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final ht()V
    .locals 1

    iget-object v0, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    :cond_0
    return-void
.end method

.method public final hu()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0}, Lba/L;->Qt()Z

    const-string/jumbo v3, "onWorkspace add item: "

    invoke-virtual {v0, v3}, Lba/L;->jt(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v3, "StyleWorkspace"

    const-string/jumbo v4, "onAddClick"

    invoke-static {v3, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v4}, Lba/a;->l()Ljava/lang/String;

    const-string v4, "attr_add_styles"

    invoke-virtual {v0, v4}, Lba/L;->Qu(Ljava/lang/String;)V

    invoke-virtual {v0}, Lba/L;->mt()I

    move-result v4

    invoke-virtual {v0}, Lba/L;->ot()I

    move-result v5

    if-lt v4, v5, :cond_1

    invoke-virtual {v0}, Lba/L;->nt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lba/L;->Nu(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, v0, Lba/L;->g0:Lio/reactivex/disposables/c;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lio/reactivex/disposables/c;->a()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v4, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v4}, Lba/a;->l()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v5}, Lba/a;->n()Ljava/lang/Class;

    move-result-object v5

    iget v6, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v5}, Lba/Q;->d(Ljava/lang/Class;)Lba/Q;

    move-result-object v5

    iput-object v4, v5, Lba/Q;->s:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lba/Q;->i(I)V

    iput-boolean v1, v5, Lba/Q;->m:Z

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v5, Lba/Q;->e:Ljava/util/HashMap;

    iget-object v4, v5, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/data/data/c;

    iget-object v8, v5, Lba/Q;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v7, v6}, Lba/Q;->l(Lcom/android/camera/data/data/c;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v6}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v4, v5}, Lba/a;->t(Lba/Q;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string/jumbo v4, "same parameters, ignore"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, v5, v1}, Lba/L;->Vt(Lba/Q;Z)Landroid/view/View;

    move-result-object v8

    const v3, 0x7f0b0285

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lba/L;->a0:Landroid/widget/TextView;

    const-string v3, ""

    invoke-virtual {v0, v3}, Lba/L;->Su(Ljava/lang/String;)V

    const v4, 0x7f0b0322

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    iput-object v4, v0, Lba/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v0}, Lba/L;->Uu()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_5

    iget-object v4, v0, Lba/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v0, Lba/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060bfb

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_5
    invoke-virtual {v0, v3}, Lba/L;->Ct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Lba/L;->zt()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lba/L;->Ct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lba/L;->Yt(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, Lba/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object v4, v0, Lba/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    new-instance v4, Lba/N;

    invoke-direct {v4}, Lba/N;-><init>()V

    new-instance v6, Lba/O;

    invoke-direct {v6, v0, v3}, Lba/O;-><init>(Lba/L;Ljava/lang/String;)V

    new-instance v7, LL1/R1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0c0064

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v9

    invoke-direct {v7, v9}, LL1/R1;-><init>(I)V

    iget-object v9, v0, Lba/L;->Z:Landroid/widget/EditText;

    const/4 v10, 0x2

    new-array v10, v10, [Landroid/text/InputFilter;

    aput-object v4, v10, v2

    aput-object v7, v10, v1

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, v0, Lba/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v7, v0, Lba/L;->S:Landroid/content/Context;

    invoke-virtual {v0}, Lba/L;->Uu()Z

    move-result v9

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->g0()V

    iget-object v1, v0, Lba/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    move-result v14

    const v1, 0x7f140a9f

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f140617

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v1, Lba/c;

    invoke-direct {v1, v0, v2}, Lba/c;-><init>(Ljava/lang/Object;I)V

    const v11, 0x7f0b0322

    const/16 v18, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v18}, Lct/A;->c(Landroid/content/Context;Landroid/view/View;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LCw/l;Z)Lmiuix/appcompat/app/h;

    move-result-object v1

    iput-object v1, v0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    new-instance v4, Lba/d;

    invoke-direct {v4, v0}, Lba/d;-><init>(Lba/L;)V

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Lba/L;->Ru()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    invoke-virtual {v0, v5}, Lmiuix/appcompat/app/h;->l(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    :goto_2
    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->initView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lba/L;->Wt(Landroid/view/View;)V

    return-void
.end method

.method public abstract iu(Landroid/content/Context;ILba/Q;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ITI;)V"
        }
    .end annotation
.end method

.method public final jt(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    invoke-static {}, LZa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LZa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    new-instance v1, LC6/h;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LC6/h;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LF5/l;

    invoke-direct {p0, p1, v2}, LF5/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public ju(Z)V
    .locals 2

    invoke-virtual {p0}, Lba/L;->Qt()Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lba/L;->X:Lba/Q;

    iget-boolean p1, p1, Lba/Q;->n:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "StyleWorkspace"

    const-string/jumbo v0, "onDefaultClick"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p1}, Lba/a;->l()Ljava/lang/String;

    const-string p1, "attr_null"

    invoke-virtual {p0, p1}, Lba/L;->Qu(Ljava/lang/String;)V

    iget-object p1, p0, Lba/L;->X:Lba/Q;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lba/L;->mu(Lba/Q;ZI)V

    return-void
.end method

.method public final kt()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, LA8/y2;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LA8/y2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public ku()V
    .locals 2

    const-string v0, "StyleWorkspace"

    const-string/jumbo v1, "onClick menu delete "

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->l()Ljava/lang/String;

    const-string v0, "attr_delete"

    invoke-virtual {p0, v0}, Lba/L;->Qu(Ljava/lang/String;)V

    invoke-virtual {p0}, Lba/L;->et()V

    return-void
.end method

.method public final lt(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "StyleWorkspace"

    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lba/L;->S:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "camstyle_download_import"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lba/L;->gt(Ljava/io/File;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    iget-object v2, p0, Lba/L;->S:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v3}, Lct/Y;->j(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    array-length v4, v2

    move v5, v3

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lba/Q;->C(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_4
    if-eqz v2, :cond_6

    array-length v1, v2

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_6

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "importFromDownloadedZip: itemDir exists="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v6, p2, p3}, LKo/s;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    goto :goto_4

    :cond_7
    invoke-static {v6, p2}, LKo/s;->d(Ljava/io/File;Ljava/lang/String;)Z

    move-result p2

    goto :goto_4

    :cond_8
    move p2, v3

    :goto_4
    if-eqz p2, :cond_9

    new-instance p2, Ljava/util/zip/ZipOutputStream;

    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, p3}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p3, Low/v;->a:Low/v;

    invoke-static {p2, v6, p3}, Lct/m0;->c(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/util/List;)V

    sget-object p3, Lnw/A;->a:Lnw/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->close()V

    const-string p2, "importFromDownloadedZip: re-zipped with share info"

    new-array p3, v3, [Ljava/lang/Object;

    invoke-static {v0, p2, p3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_4
    invoke-static {p2, p1}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3

    :cond_9
    :goto_5
    iget p2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iget-object p3, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p3}, Lba/a;->l()Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v1}, Lba/a;->n()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p3, v1, v2}, Lba/Q;->N(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lba/Q;

    move-result-object p2

    if-nez p2, :cond_a

    const-string p1, "importFromDownloadedZip: failed to parse item"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lba/L;->kt()V

    const p1, 0x7f140a2b

    invoke-virtual {p0, p1}, Lba/L;->Mu(I)V

    return-void

    :cond_a
    iget-object p3, p2, Lba/Q;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "importFromDownloadedZip: filterName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lba/L;->Bt(Lba/Q;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "importFromDownloadedZip: params="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lba/L;->S:Landroid/content/Context;

    invoke-static {v2, p3, v1}, Lba/S;->f(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v1, :cond_c

    iget-object v2, p0, Lba/L;->S:Landroid/content/Context;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    new-instance v2, Lba/w;

    invoke-direct {v2, p0, p3, p2, p1}, Lba/w;-><init>(Lba/L;Landroid/graphics/Bitmap;Lba/Q;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    :goto_6
    invoke-virtual {p0}, Lba/L;->kt()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_7
    const-string p2, "importFromDownloadedZip: failed"

    invoke-static {v0, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lba/L;->kt()V

    return-void
.end method

.method public lu()V
    .locals 2

    invoke-virtual {p0}, Lba/L;->Qt()Z

    const-string v0, "StyleWorkspace"

    const-string/jumbo v1, "onImportClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->l()Ljava/lang/String;

    const-string v0, "attr_import"

    invoke-virtual {p0, v0}, Lba/L;->Qu(Ljava/lang/String;)V

    invoke-virtual {p0}, Lba/L;->Iu()V

    return-void
.end method

.method public mt()I
    .locals 0

    iget-object p0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p0}, Lba/a;->o()I

    move-result p0

    return p0
.end method

.method public final mu(Lba/Q;ZI)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;ZI)V"
        }
    .end annotation

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->h()Lba/Q;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v2, v0}, Lba/a;->B(Lba/Q;)I

    move-result v2

    invoke-virtual {v0, v1}, Lba/Q;->V(Z)V

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {p0}, Lba/L;->Vs()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lba/L;->X:Lba/Q;

    if-eq p1, v0, :cond_1

    invoke-virtual {v0, v1}, Lba/Q;->V(Z)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lba/Q;->V(Z)V

    if-nez p2, :cond_2

    invoke-virtual {p0, p3}, Lba/L;->Au(I)V

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Lba/L;->Mt()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object p2

    invoke-virtual {p0}, Lba/L;->Nt()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {p2, v0, v3}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    goto :goto_2

    :cond_3
    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object p2

    invoke-virtual {p0}, Lba/L;->Mt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3, v1}, Loj/a;->j(Ljava/lang/String;I)I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    move p2, v0

    :goto_2
    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    if-ltz v2, :cond_6

    invoke-virtual {p0}, Lba/L;->Gt()I

    move-result p2

    add-int v1, p2, v2

    :cond_6
    :goto_3
    invoke-virtual {p0, p3}, Lba/L;->zu(I)V

    invoke-virtual {p0, v1, p3}, Lba/L;->gu(II)V

    :goto_4
    iget p2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p0, p2, p1}, Lba/L;->ou(ILba/Q;)V

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object p2

    invoke-virtual {p2}, Loj/a;->g()Loj/a;

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, v0, p2}, Lba/Q;->P(ILE2/c;)V

    iget-boolean v0, p1, Lba/Q;->p:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p1, Lba/Q;->l:Ljava/lang/String;

    iget-wide v5, p1, Lba/Q;->b:J

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lba/a;->r(Lba/Q;Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object v2, p1

    iget-object p1, v2, Lba/Q;->a:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, v0

    goto :goto_5

    :cond_8
    const-string p1, "custom"

    :goto_5
    invoke-virtual {p0}, Lba/L;->Lt()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v1}, Lba/a;->o()I

    move-result v1

    invoke-virtual {p2, v1, v0}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    invoke-virtual {p0}, Lba/L;->Mt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lba/L;->Mt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    :cond_9
    invoke-virtual {p0}, Lba/L;->Nt()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {p2}, Loj/a;->c()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p0, p1, p2, v2}, Lba/L;->iu(Landroid/content/Context;ILba/Q;)V

    return-void
.end method

.method public notifyLayoutChange()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0}, Lcom/android/camera/fragment/c;->notifyLayoutChange()V

    iget-object v0, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lba/L;->Q:Z

    :cond_0
    iget-object v0, p0, Lba/L;->t:LL4/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lba/L;->t:LL4/g;

    invoke-virtual {p0}, LL4/g;->notifyLayoutChange()V

    :cond_1
    return-void
.end method

.method public abstract nt()Ljava/lang/String;
.end method

.method public nu(IZLandroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lba/L;->R:Lba/b;

    invoke-virtual {v0, p1}, Lba/b;->getItemViewType(I)I

    move-result v0

    const-string/jumbo v1, "onClick: ItemViewType is "

    const-string v2, "StyleWorkspace"

    invoke-static {v0, v1, v2}, LL1/q1;->c(ILjava/lang/String;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lba/L;->Gt()I

    move-result v0

    sub-int v0, p1, v0

    const-string/jumbo v1, "onItemClick dataPosition "

    invoke-static {v0, v1, v2}, LL1/q1;->c(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lba/Q;

    iget-boolean v2, v1, Lba/Q;->n:Z

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    iget-boolean p1, v1, Lba/Q;->o:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, v0, v1}, Lba/L;->Gu(ILba/Q;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lba/L;->Qt()Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, v0, p1, p3}, Lba/L;->ut(IILandroid/view/View;)Lmiuix/appcompat/app/h$a;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v1, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {p2}, Lmiuix/appcompat/app/h$a;->G()Lmiuix/appcompat/app/h;

    move-result-object p1

    iput-object p1, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    return-void

    :cond_4
    invoke-virtual {p0, v0, p1, p3}, Lba/L;->du(IILandroid/view/View;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lba/L;->lu()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lba/L;->hu()V

    return-void

    :pswitch_4
    invoke-virtual {p0, p2}, Lba/L;->ju(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xaa
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onBackEvent(I)Z
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lba/L;->Qt()Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lba/L;->ht()V

    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    const-string v1, "StyleWorkspace"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "onClick: isDoingAction"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lba/L;->R:Lba/b;

    if-nez v0, :cond_2

    const-string/jumbo p0, "onClick: mStyleAdapter == null"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lba/L;->nu(IZLandroid/view/View;)V

    return-void

    :pswitch_0
    const-string/jumbo p1, "onClick menu close "

    invoke-static {v1, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lba/L;->Qt()Z

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lba/L;->ku()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lba/L;->qu()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lba/L;->pu()V

    return-void

    :pswitch_data_0
    .packed-switch 0xba
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onExclusionCallback(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->onExclusionCallback(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lba/L;->Qt()Z

    :cond_0
    return-void
.end method

.method public final onLayoutChange(Lh6/h;Lh6/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lba/L;->fu(Lh6/h;Lh6/h;)V

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->onLayoutChange(Lh6/h;Lh6/h;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/s;->onPause()V

    invoke-virtual {p0}, Lba/L;->Eu()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lba/L;->ht()V

    :cond_0
    invoke-virtual {p0}, Lba/L;->kt()V

    iget-object v0, p0, Lba/L;->f0:Lio/reactivex/disposables/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    iput-object v1, p0, Lba/L;->f0:Lio/reactivex/disposables/c;

    iget-object v0, p0, Lba/L;->L:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lba/L;->g0:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    iput-object v1, p0, Lba/L;->g0:Lio/reactivex/disposables/c;

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/fragment/t;->onResume()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget-boolean v0, v0, LC2/d1;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lba/L;->f0:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lba/L;->cu()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lba/L;->Pt()V

    return-void
.end method

.method public abstract ot()I
.end method

.method public abstract ou(ILba/Q;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITI;)V"
        }
    .end annotation
.end method

.method public pt()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final pu()V
    .locals 2

    const-string v0, "StyleWorkspace"

    const-string/jumbo v1, "onClick menu rename "

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "onWorkspace menu rename: "

    invoke-virtual {p0, v0}, Lba/L;->jt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->l()Ljava/lang/String;

    const-string v0, "attr_rename"

    invoke-virtual {p0, v0}, Lba/L;->Qu(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lba/L;->eu(Z)V

    invoke-virtual {p0}, Lba/L;->wu()V

    return-void
.end method

.method public qt()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public qu()V
    .locals 2

    const-string v0, "StyleWorkspace"

    const-string/jumbo v1, "onClick menu share "

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->l()Ljava/lang/String;

    const-string v0, "attr_share"

    invoke-virtual {p0, v0}, Lba/L;->Qu(Ljava/lang/String;)V

    invoke-virtual {p0}, Lba/L;->Bu()V

    return-void
.end method

.method public rt(Lba/Q;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object p1, p1, Lba/Q;->l:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140a15

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ru(Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f14163d

    invoke-virtual {p0, p1}, Lba/L;->Mu(I)V

    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->setClickEnable(Z)V

    const-string/jumbo p0, "setClickEnable: "

    invoke-static {p0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "StyleWorkspace"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final st()I
    .locals 0

    invoke-virtual {p0}, Lba/L;->Uu()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f150008

    return p0

    :cond_0
    const p0, 0x7f15000a

    return p0
.end method

.method public su()V
    .locals 0

    return-void
.end method

.method public final tt(Landroid/net/Uri;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lca/b;->a(Landroid/content/Context;Landroid/net/Uri;)Lca/a;

    move-result-object p1

    iget-object p1, p1, Lca/a;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lyw/j;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->m()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p0, p1}, Lba/a;->s(Ljava/lang/String;)Lba/Q;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lba/Q;->l:Ljava/lang/String;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public tu()V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "StyleWorkspace"

    const-string/jumbo v4, "onWorkspaceLoadSuccess   "

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lba/L;->j0:Lba/L$a;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object v2, v0, Lba/L;->L:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lba/L;->s:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lba/L;->Qt()Z

    invoke-virtual {v0}, Lba/L;->Tu()V

    const/4 v2, 0x0

    iput-object v2, v0, Lba/L;->f0:Lio/reactivex/disposables/c;

    iget-object v5, v0, Lba/L;->R:Lba/b;

    if-nez v5, :cond_2

    iget-object v5, v0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Lba/L$b;

    invoke-direct {v6, v0}, Lba/L$b;-><init>(Lba/L;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v5

    iget v6, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iget-object v7, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v7}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0, v5, v6, v7, v0}, Lba/L;->Zs(Landroidx/fragment/app/k;ILjava/util/List;Lba/L;)Lba/b;

    move-result-object v5

    iput-object v5, v0, Lba/L;->R:Lba/b;

    invoke-static {}, LR2/c;->P()Z

    move-result v6

    invoke-static {}, LR2/c;->R()Z

    move-result v7

    invoke-static {}, LR2/c;->W()Z

    move-result v8

    invoke-virtual {v5, v6, v7, v8}, Lba/b;->G(ZZZ)Z

    iget-object v5, v0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v0, Lba/L;->R:Lba/b;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {v0}, Lba/L;->Xt()V

    :cond_2
    iget-object v5, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v5}, Lba/a;->g()Lba/Q;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v5, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v5}, Lba/a;->h()Lba/Q;

    move-result-object v5

    :cond_3
    const-string v6, ""

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lba/Q;->j()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v7

    invoke-virtual {v0}, Lba/L;->Nt()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v7

    invoke-virtual {v0}, Lba/L;->Mt()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v1}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move-object v2, v5

    move v5, v4

    goto :goto_0

    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    iput-boolean v1, v5, Lba/Q;->n:Z

    move v5, v1

    :goto_0
    move/from16 v16, v5

    move-object v5, v2

    move/from16 v2, v16

    goto :goto_1

    :cond_6
    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v2

    invoke-virtual {v2}, Loj/a;->g()Loj/a;

    invoke-virtual {v0}, Lba/L;->Nt()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v2}, Loj/a;->c()V

    move v2, v1

    :goto_1
    invoke-virtual {v0}, Lba/L;->Ht()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    if-eqz v5, :cond_7

    invoke-virtual {v5, v1}, Lba/Q;->V(Z)V

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f140a1d

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v5, v6, v2}, Lba/a;->p(Ljava/lang/String;Ljava/lang/String;)Lba/Q;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v2, v0, Lba/L;->W:Lba/a;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v7, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v2, v6, v5, v7}, Lba/a;->d(Landroid/content/Context;II)Lba/Q;

    move-result-object v2

    iget-object v5, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v5}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    move-object v5, v2

    move v2, v4

    :cond_9
    invoke-virtual {v0}, Lba/L;->It()[Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_e

    array-length v6, v15

    if-lez v6, :cond_e

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v6

    iget-object v6, v6, LC2/d1;->n:Ljava/lang/String;

    invoke-static {v6}, Lba/Q;->C(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    const v3, 0x7f140a2b

    invoke-virtual {v0, v3}, Lba/L;->Mu(I)V

    goto/16 :goto_3

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5, v1}, Lba/Q;->V(Z)V

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-virtual {v0, v6}, Lba/L;->Xs(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v2, v6}, Lba/a;->s(Ljava/lang/String;)Lba/Q;

    move-result-object v5

    const-string/jumbo v2, "same display name, ignore"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lba/L;->S:Landroid/content/Context;

    if-eqz v2, :cond_c

    iget-object v3, v5, Lba/Q;->l:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f140a12

    invoke-virtual {v2, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lba/L;->Nu(Ljava/lang/String;)V

    :cond_c
    :goto_2
    move v2, v4

    goto :goto_3

    :cond_d
    aget-object v10, v7, v4

    const/4 v2, 0x2

    aget-object v11, v7, v2

    aget-object v2, v7, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x3

    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v2}, Lba/a;->l()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v2}, Lba/a;->n()Ljava/lang/Class;

    move-result-object v7

    iget-object v2, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v2}, Lba/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget v13, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v14, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v15}, Lba/Q;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)Lba/Q;

    move-result-object v5

    iget-object v2, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v2, v5}, Lba/a;->b(Lba/Q;)I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Lba/L;->yt()I

    move-result v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lba/L;->Nu(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    :goto_3
    invoke-virtual {v0, v2}, Lba/L;->bu(Z)V

    iget-object v2, v0, Lba/L;->R:Lba/b;

    iget-object v3, v0, Lba/L;->X:Lba/Q;

    iput-object v3, v2, Lba/b;->e:Lba/Q;

    iget v2, v0, Lba/L;->i0:I

    and-int/lit8 v3, v2, 0x1

    if-ne v3, v4, :cond_f

    xor-int/lit8 v1, v2, 0x1

    iput v1, v0, Lba/L;->i0:I

    return-void

    :cond_f
    invoke-virtual {v0}, Lba/L;->Du()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v0, Lba/L;->R:Lba/b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :cond_10
    if-eqz v5, :cond_13

    iget-object v2, v0, Lba/L;->W:Lba/a;

    invoke-virtual {v2, v5}, Lba/a;->B(Lba/Q;)I

    move-result v2

    if-ltz v2, :cond_12

    invoke-virtual {v0}, Lba/L;->Gt()I

    move-result v3

    add-int/2addr v3, v2

    iget-boolean v2, v5, Lba/Q;->n:Z

    if-nez v2, :cond_11

    invoke-virtual {v0, v5, v1, v3}, Lba/L;->mu(Lba/Q;ZI)V

    return-void

    :cond_11
    invoke-virtual {v0, v3}, Lba/L;->Au(I)V

    :cond_12
    :goto_4
    return-void

    :cond_13
    iget-object v0, v0, Lba/L;->R:Lba/b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lba/L;->H:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p0, p0, Lba/L;->r:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x2

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/16 p1, 0x10

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-void
.end method

.method public updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    iget-object p1, p0, Lba/L;->H:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p0, p0, Lba/L;->r:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x2

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/16 p1, 0x10

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-void
.end method

.method public updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LR2/c;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p2

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iget-object p1, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lba/L;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lba/L;->L:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lba/L;->L:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lba/L;->L:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lba/L;->M:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709d1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lba/L;->M:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    :goto_1
    iget-object v0, p0, Lba/L;->t:LL4/g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lba/L;->t:LL4/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LL4/g;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_3
    iget-object v0, p0, Lba/L;->R:Lba/b;

    if-eqz v0, :cond_4

    invoke-static {}, LR2/c;->P()Z

    move-result v1

    invoke-static {}, LR2/c;->R()Z

    move-result v2

    invoke-static {}, LR2/c;->W()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lba/b;->G(ZZZ)Z

    move-result v0

    goto :goto_2

    :cond_4
    move v0, p2

    :goto_2
    if-nez p1, :cond_5

    if-eqz v0, :cond_9

    :cond_5
    invoke-virtual {p0}, Lba/L;->Xt()V

    iget-object p1, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p1, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lba/L;->O:Lba/L$i;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_6
    invoke-virtual {p0}, Lba/L;->xt()Lba/L$i;

    move-result-object p1

    iput-object p1, p0, Lba/L;->O:Lba/L$i;

    iget-object v1, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    if-eqz v0, :cond_7

    iget-object p1, p0, Lba/L;->R:Lba/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_7
    iget-object p1, p0, Lba/L;->W:Lba/a;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_9

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lba/Q;

    iget-boolean v0, v0, Lba/Q;->n:Z

    if-eqz v0, :cond_8

    iget-object p1, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LC2/W0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p0}, LC2/W0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    return-void
.end method

.method public updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPad"
        type = 0x0
    .end annotation

    iget-object p1, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto/16 :goto_2

    :cond_1
    :goto_0
    new-instance p1, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0717a3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v1, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iget-object p1, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-boolean p1, LR2/f;->n:Z

    const v1, 0x7f070c48

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_1
    iget-object v1, p0, Lba/L;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lba/L;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lba/L;->L:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0717a9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, p0, Lba/L;->L:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lba/L;->L:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lba/L;->M:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709d1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lba/L;->M:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object p1, p0, Lba/L;->r:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v1, p0, Lba/L;->s:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v2, p0, Lba/L;->V:Z

    if-eqz v2, :cond_3

    const v2, 0x800005

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v1, 0x800015

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_3

    :cond_3
    const v2, 0x800003

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v1, 0x800013

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_3
    iget-object p1, p0, Lba/L;->t:LL4/g;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lba/L;->t:LL4/g;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1}, LL4/g;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_4
    iget-object p1, p0, Lba/L;->R:Lba/b;

    if-eqz p1, :cond_5

    invoke-static {}, LR2/c;->P()Z

    move-result v1

    invoke-static {}, LR2/c;->R()Z

    move-result v2

    invoke-static {}, LR2/c;->W()Z

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Lba/b;->G(ZZZ)Z

    move-result p1

    goto :goto_4

    :cond_5
    move p1, v0

    :goto_4
    if-nez p2, :cond_6

    if-eqz p1, :cond_a

    :cond_6
    invoke-virtual {p0}, Lba/L;->Xt()V

    iget-object p2, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p2

    if-lez p2, :cond_7

    iget-object p2, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lba/L;->O:Lba/L$i;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_7
    invoke-virtual {p0}, Lba/L;->xt()Lba/L$i;

    move-result-object p2

    iput-object p2, p0, Lba/L;->O:Lba/L$i;

    iget-object v1, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    if-eqz p1, :cond_8

    iget-object p1, p0, Lba/L;->R:Lba/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_8
    iget-object p1, p0, Lba/L;->W:Lba/a;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lba/Q;

    iget-boolean p2, p2, Lba/Q;->n:Z

    if-eqz p2, :cond_9

    iget-object p1, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lba/g;

    invoke-direct {p2, p0, v0}, Lba/g;-><init>(Lba/L;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method

.method public abstract ut(IILandroid/view/View;)Lmiuix/appcompat/app/h$a;
.end method

.method public final uu(Lba/Q;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x1

    iget-boolean v4, v1, Lba/Q;->p:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Lba/L;->S:Landroid/content/Context;

    invoke-virtual {v1, v4}, Lba/Q;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    iget-object v4, v1, Lba/Q;->l:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v4, v0, Lba/L;->S:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-boolean v7, LVf/b;->j:Z

    sget-object v7, LVf/b$b;->a:LVf/b;

    invoke-virtual {v7}, LVf/b;->A()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LVf/b;->B()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p1}, Lba/L;->Bt(Lba/Q;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f0702dd

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const v7, 0x7f0702db

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v14

    const-string v5, "misans-normal"

    const/4 v15, 0x0

    invoke-static {v5, v15}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v5, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v8

    const v9, 0x7f0702d1

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    const v10, 0x7f0702dc

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    const v10, 0x7f0702d0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    const v11, 0x7f0702cf

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    const v15, 0x7f0702ce

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    move/from16 v16, v7

    move v7, v9

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v17, 0x3

    const/4 v2, -0x1

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v2, 0x7f0702d8

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v3, 0x7f0702d7

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    move/from16 v19, v2

    add-float v2, v7, v19

    move-object/from16 v20, v6

    const v6, 0x7f0702da

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    move/from16 v21, v6

    const v6, 0x7f0702c6

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    move/from16 v22, v7

    const v7, 0x7f0702c5

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    add-float v23, v12, v10

    add-float v23, v23, v7

    new-instance v7, Landroid/graphics/Paint;

    move-object/from16 v24, v9

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Landroid/graphics/Paint;-><init>(I)V

    const v9, -0x666667

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    add-float v8, v2, v21

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    move/from16 v25, v6

    move-object/from16 v26, v7

    move v6, v8

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    move/from16 v25, v6

    const v6, 0x7f0702d3

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v27, v6

    move-object/from16 v26, v7

    int-to-double v6, v9

    const-wide/high16 v28, 0x4010000000000000L    # 4.0

    div-double v6, v6, v28

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    int-to-float v6, v6

    mul-float v6, v6, v27

    add-float/2addr v6, v8

    :goto_2
    add-float v6, v6, v21

    const v7, 0x7f0702c4

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    new-instance v9, Landroid/text/TextPaint;

    move/from16 v21, v6

    const/4 v6, 0x1

    invoke-direct {v9, v6}, Landroid/text/TextPaint;-><init>(I)V

    const v6, 0x7f060c14

    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    int-to-float v6, v14

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v27, v22, v7

    move/from16 v28, v7

    sub-float v7, v6, v27

    const-string v27, ""

    move/from16 v29, v8

    if-eqz p2, :cond_2

    move-object/from16 v8, p2

    goto :goto_3

    :cond_2
    move-object/from16 v8, v27

    :goto_3
    invoke-static {v8, v9, v7}, Lba/S;->a(Ljava/lang/String;Landroid/text/TextPaint;F)Landroid/text/StaticLayout;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v9

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    :goto_4
    int-to-float v9, v9

    add-float v9, v21, v9

    move-object/from16 p2, v8

    const v8, 0x7f0702c9

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    move/from16 v30, v8

    const v8, 0x7f0702ca

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    move/from16 v31, v9

    new-instance v9, Landroid/text/TextPaint;

    move/from16 v32, v10

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    const v10, 0x7f060c11

    invoke-virtual {v4, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LVf/c;->b()Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, 0x7f141634

    goto :goto_5

    :cond_4
    const v8, 0x7f141635

    :goto_5
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9, v7}, Lba/S;->a(Ljava/lang/String;Landroid/text/TextPaint;F)Landroid/text/StaticLayout;

    move-result-object v8

    if-eqz v8, :cond_5

    add-float v9, v31, v30

    goto :goto_6

    :cond_5
    move/from16 v9, v31

    :goto_6
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v10

    goto :goto_7

    :cond_6
    const/4 v10, 0x0

    :goto_7
    int-to-float v10, v10

    add-float/2addr v10, v9

    move-object/from16 v31, v8

    const v8, 0x7f0702d9

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    move/from16 v33, v9

    new-instance v9, Landroid/text/TextPaint;

    move/from16 v34, v10

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    const v10, 0x7f060c0a

    invoke-virtual {v4, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LVf/c;->b()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x7f141636

    goto :goto_8

    :cond_7
    const v5, 0x7f141637

    :goto_8
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9, v7}, Lba/S;->a(Ljava/lang/String;Landroid/text/TextPaint;F)Landroid/text/StaticLayout;

    move-result-object v5

    if-eqz v5, :cond_8

    add-float v10, v34, v30

    goto :goto_9

    :cond_8
    move/from16 v10, v34

    :goto_9
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v10

    goto :goto_a

    :cond_9
    move v7, v10

    :goto_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v8

    add-float v7, v7, v22

    move/from16 v16, v10

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v7, v9

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v8, v14, 0x3

    mul-int/lit8 v9, v7, 0x3

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    move-object v9, v5

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move/from16 v10, v17

    int-to-float v10, v10

    invoke-virtual {v5, v10, v10}, Landroid/graphics/Canvas;->scale(FF)V

    const v10, 0x7f0702c3

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v10, Landroid/graphics/RectF;

    int-to-float v7, v7

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-direct {v10, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    const v8, -0xe5e5e6

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v10, v0, v0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v10, v0, v0, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    div-float v10, v32, v28

    add-float v8, v10, v12

    move-object/from16 v7, v17

    move/from16 v17, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v7

    move-object/from16 v36, p2

    move-object/from16 v39, v9

    move v10, v15

    move/from16 v40, v16

    move/from16 v35, v21

    move/from16 v7, v22

    move-object/from16 v9, v24

    move-object/from16 v15, v26

    move-object/from16 v37, v31

    move/from16 v38, v33

    move-object/from16 v16, v13

    move/from16 v13, v29

    invoke-static/range {v5 .. v12}, Lba/S;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;FFF)V

    :try_start_0
    new-instance v28, Lcom/google/zxing/qrcode/QRCodeWriter;

    invoke-direct/range {v28 .. v28}, Lcom/google/zxing/qrcode/QRCodeWriter;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    sget-object v9, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->M:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    const-string v9, "UTF-8"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v30, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    const/16 v31, 0x190

    const/16 v32, 0x190

    move-object/from16 v29, p3

    move-object/from16 v33, v0

    invoke-virtual/range {v28 .. v33}, Lcom/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/google/zxing/common/BitMatrix;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v9

    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v8, :cond_c

    move/from16 p3, v8

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v9, :cond_b

    invoke-virtual {v0, v6, v8}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, -0x1000000

    move/from16 v41, v21

    move-object/from16 v21, v0

    move/from16 v0, v41

    goto :goto_d

    :cond_a
    move-object/from16 v21, v0

    const/4 v0, -0x1

    :goto_d
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v6

    move/from16 v29, v0

    int-to-float v0, v8

    move/from16 v30, v0

    const/16 v18, 0x1

    add-int/lit8 v0, v6, 0x1

    int-to-float v0, v0

    add-int/lit8 v8, v8, 0x1

    move/from16 v31, v0

    int-to-float v0, v8

    move/from16 v32, v0

    move-object/from16 v28, v11

    move-object/from16 v33, v12

    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Lcom/google/zxing/WriterException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v21

    move-object/from16 v11, v28

    move-object/from16 v12, v33

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_b
    move-object/from16 v21, v0

    move-object/from16 v28, v11

    move-object/from16 v33, v12

    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v8, p3

    goto :goto_b

    :goto_e
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "generateQRCode: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    const-string v6, "QRCodeUtils"

    invoke-static {v6, v0, v8}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_c
    if-eqz v10, :cond_d

    sub-float v6, v17, v7

    sub-float v6, v6, v19

    new-instance v0, Landroid/graphics/RectF;

    add-float v8, v6, v19

    invoke-direct {v0, v6, v7, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v0, v3, v3, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v2, 0x0

    invoke-virtual {v5, v10, v2, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    if-eqz v16, :cond_e

    move-object/from16 v0, v16

    goto :goto_f

    :cond_e
    move-object/from16 v0, v27

    :goto_f
    add-float v2, v23, v25

    invoke-virtual {v5, v0, v7, v2, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v4, v5, v1, v13, v14}, Lba/S;->d(Landroid/content/Context;Landroid/graphics/Canvas;Ljava/util/ArrayList;FI)V

    move/from16 v6, v35

    move-object/from16 v1, v36

    invoke-static {v5, v1, v7, v6}, Lba/S;->e(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    move-object/from16 v1, v37

    move/from16 v9, v38

    invoke-static {v5, v1, v7, v9}, Lba/S;->e(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    move-object/from16 v9, v39

    move/from16 v10, v40

    invoke-static {v5, v9, v7, v10}, Lba/S;->e(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "CamStyleShareImageGen"

    const-string v2, "generateShareCard: success"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v20
.end method

.method public abstract vt()Ljava/lang/String;
.end method

.method public final vu(Ljava/lang/String;ZZ)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Li2/a;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "StyleWorkspace"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string/jumbo p1, "queryAndImportByShareCode: invalid format"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f14163d

    invoke-virtual {p0, p1}, Lba/L;->Mu(I)V

    return-void

    :cond_1
    const-string/jumbo v0, "queryAndImportByShareCode"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f141627

    invoke-virtual {p0, v0}, Lba/L;->Ju(I)V

    iget-object v0, p0, Lba/L;->S:Landroid/content/Context;

    new-instance v1, Lba/L$c;

    invoke-direct {v1, p0, p1, p2, p3}, Lba/L$c;-><init>(Lba/L;Ljava/lang/String;ZZ)V

    const-string p0, "context"

    invoke-static {v0, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "shareCode"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LKo/l;

    invoke-direct {p0, v0}, LKo/l;-><init>(Landroid/content/Context;)V

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "CamStyleCloudHelper"

    const-string/jumbo v0, "queryByShareCode"

    invoke-static {p3, v0, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, LKo/c;

    invoke-direct {p2, v1}, LKo/c;-><init>(Lba/L$c;)V

    new-instance p3, LKo/k;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, LKo/k;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LKo/l;->b:LOo/b;

    invoke-virtual {p0, p3, p1}, LOo/b;->b(LCw/l;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract wt()I
.end method

.method public wu()V
    .locals 2

    invoke-virtual {p0}, Lba/L;->ht()V

    iget-object v0, p0, Lba/L;->g0:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->g()Lba/Q;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StyleWorkspace"

    const-string/jumbo v1, "renameActiveItem fail cause selectedItem is null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lba/L;->dt(Lba/Q;Landroid/content/Context;)V

    return-void
.end method

.method public xt()Lba/L$i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lba/L<",
            "TI;TW;>.i;"
        }
    .end annotation

    new-instance v0, Lba/L$i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, LR2/c;->W()Z

    move-result v1

    invoke-direct {v0, p0, v1}, Lba/L$i;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public xu(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->l()Ljava/lang/String;

    const-string v0, "attr_rename_success"

    invoke-virtual {p0, v0}, Lba/L;->Qu(Ljava/lang/String;)V

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->g()Lba/Q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v1}, Lba/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lba/Q;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lba/L;->R:Lba/b;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public yt()I
    .locals 0

    const p0, 0x7f120028

    return p0
.end method

.method public final yu(Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 8

    const-string v0, "StyleWorkspace"

    const-string v1, "CamStyle_"

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {p1, v3, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    iget-object p1, p0, Lba/L;->S:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    const p1, 0x7f141630

    invoke-virtual {p0, p1}, Lba/L;->Mu(I)V

    const-string/jumbo p0, "saveBitmapToPictures: saved"

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :goto_1
    const-string/jumbo p1, "saveBitmapToPictures: failed"

    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final z1(IILcom/android/camera/data/data/c;Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lc7/c;->b()Z

    move-result p1

    const-string p3, "StyleWorkspace"

    if-eqz p1, :cond_1

    const-string/jumbo p0, "onClick: isDoingAction"

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {p3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_1
    iget-object p1, p0, Lba/L;->R:Lba/b;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lba/L;->W:Lba/a;

    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p1}, Lba/a;->g()Lba/Q;

    move-result-object p1

    const/4 p3, 0x1

    if-nez p1, :cond_4

    iget-object p1, p0, Lba/L;->X:Lba/Q;

    iget-boolean p1, p1, Lba/Q;->n:Z

    if-eqz p1, :cond_3

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Lba/L;->Gt()I

    move-result p1

    goto :goto_2

    :cond_3
    :goto_0
    move p1, p2

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0, p1}, Lba/a;->B(Lba/Q;)I

    move-result p1

    invoke-virtual {p0}, Lba/L;->Gt()I

    move-result v0

    add-int/2addr v0, p1

    if-eqz p4, :cond_5

    add-int/2addr v0, p3

    goto :goto_1

    :cond_5
    sub-int/2addr v0, p3

    :goto_1
    invoke-virtual {p0}, Lba/L;->Gt()I

    move-result p1

    if-ge v0, p1, :cond_6

    goto :goto_0

    :cond_6
    move p1, v0

    :goto_2
    if-ltz p1, :cond_7

    iget-object p4, p0, Lba/L;->R:Lba/b;

    invoke-virtual {p4}, Lba/b;->getItemCount()I

    move-result p4

    sub-int/2addr p4, p3

    invoke-static {p1, p2, p4}, LDA/b;->d(III)I

    move-result p1

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p4}, Lba/L;->nu(IZLandroid/view/View;)V

    return p3

    :cond_7
    :goto_3
    return p2

    :cond_8
    :goto_4
    const-string/jumbo p0, "onClick: mStyleAdapter == null"

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {p3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public zt()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public zu(I)V
    .locals 3

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-ne p1, v0, :cond_6

    :cond_1
    iget-object v0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lba/L;->R:Lba/b;

    invoke-virtual {p0}, Lba/b;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lba/L;->O:Lba/L$i;

    iget v0, v0, Lba/L$i;->a:I

    iget-object v2, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-lez p1, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, Lba/L;->O:Lba/L$i;

    iget v0, v0, Lba/L$i;->a:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    iget-object p0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_4
    iget-object v0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_8

    iget-object v0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_7

    iget-object v0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    :goto_1
    iget-object v0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lba/L;->R:Lba/b;

    invoke-virtual {p0}, Lba/b;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    return-void

    :cond_8
    :goto_2
    iget-object v0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-lez p1, :cond_9

    if-eqz v0, :cond_9

    iget-object v2, p0, Lba/L;->O:Lba/L$i;

    iget v2, v2, Lba/L$i;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_3

    :cond_9
    move v0, v1

    :goto_3
    iget-object p0, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method
