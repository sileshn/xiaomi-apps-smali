.class public final Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lwb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 e2\u00020\u00012\u00020\u0002:\u0001eB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0014J\u0008\u0010-\u001a\u00020*H\u0002J\u0008\u0010.\u001a\u00020*H\u0002J\u0008\u0010/\u001a\u00020*H\u0002J\u0008\u00100\u001a\u00020*H\u0002J\u0008\u00101\u001a\u00020*H\u0002J\u0008\u00102\u001a\u00020*H\u0002J\u0008\u00103\u001a\u00020*H\u0002J\u0008\u00104\u001a\u00020*H\u0002J\u0008\u00105\u001a\u00020*H\u0002J\u0008\u00106\u001a\u00020*H\u0002J\u001a\u00107\u001a\u00020*2\u0006\u00108\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010\u001bH\u0002J\u0012\u0010;\u001a\u0004\u0018\u00010<2\u0006\u0010=\u001a\u00020\u0008H\u0002J\u000e\u0010>\u001a\u0008\u0012\u0004\u0012\u00020@0?H\u0002J\u001a\u0010A\u001a\u00020*2\u0006\u0010B\u001a\u0002092\u0008\u0010C\u001a\u0004\u0018\u00010@H\u0002J\u0018\u0010D\u001a\u00020*2\u0006\u0010:\u001a\u00020\u001b2\u0006\u0010E\u001a\u00020\u0008H\u0002J\u0010\u0010F\u001a\u00020G2\u0006\u0010H\u001a\u00020GH\u0002J\u0008\u0010I\u001a\u00020*H\u0002J\u0008\u0010J\u001a\u00020*H\u0002J\u0008\u0010K\u001a\u00020*H\u0016J \u0010L\u001a\u00020*2\u0006\u0010M\u001a\u00020\u00082\u0006\u0010N\u001a\u00020\u00082\u0006\u0010O\u001a\u00020\u0008H\u0016J \u0010P\u001a\u00020\u00082\u0006\u0010Q\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00082\u0006\u0010S\u001a\u00020\u0008H\u0002J,\u0010T\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080U2\u0006\u0010Q\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00082\u0006\u0010S\u001a\u00020\u0008H\u0002J\u0018\u0010V\u001a\u00020\u00082\u0006\u0010W\u001a\u00020\u00082\u0006\u0010X\u001a\u00020\u0008H\u0002J$\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080U2\u0006\u0010Z\u001a\u00020\u00082\u0006\u0010[\u001a\u00020\u0008H\u0002J\u0010\u0010\\\u001a\u00020*2\u0006\u0010]\u001a\u00020GH\u0002J\u0010\u0010^\u001a\u00020*2\u0006\u0010_\u001a\u00020,H\u0014J\u0010\u0010`\u001a\u00020*2\u0006\u0010a\u001a\u00020bH\u0016J\u0008\u0010c\u001a\u00020*H\u0014J\u0008\u0010d\u001a\u00020*H\u0014R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010#\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008%\u0010&\u00a8\u0006f"
    }
    d2 = {
        "Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;",
        "Lmiuix/appcompat/app/AppCompatActivity;",
        "Lcom/miui/handwriting/common/view/custom/BaseFragment$OnInnerActionBarListener;",
        "<init>",
        "()V",
        "entity",
        "Lcom/miui/common/base/NoteLoadDataEntity;",
        "colorIndex",
        "",
        "paperIndex",
        "coverIndex",
        "directionIndex",
        "specificationType",
        "colorFrames",
        "",
        "Landroid/widget/FrameLayout;",
        "colorImages",
        "Landroid/widget/ImageView;",
        "paperImages",
        "paperCheckFrames",
        "coverCheckFrames",
        "coverImages",
        "etNoteTitle",
        "Landroid/widget/EditText;",
        "wasSmallWindowMode",
        "",
        "spinnerDirection",
        "Lmiuix/appcompat/widget/Spinner;",
        "spinnerSpecification",
        "titleBottomSheetDialogFragment",
        "Lcom/miui/handwriting/common/view/custom/TitleBottomSheetDialogFragment;",
        "customPageWidth",
        "customPageHeight",
        "customPageUnit",
        "isRestoringState",
        "mainHandler",
        "Landroid/os/Handler;",
        "getMainHandler",
        "()Landroid/os/Handler;",
        "mainHandler$delegate",
        "Lkotlin/Lazy;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initViews",
        "initColorViews",
        "initCoverViews",
        "initPaperViews",
        "initSpinners",
        "setupConfirmButton",
        "setupClickListeners",
        "updateColorViews",
        "updatePaperTypeViews",
        "updateCoverViews",
        "setupRowWithFolme",
        "row",
        "Landroid/view/View;",
        "spinner",
        "getResourcesDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "resId",
        "buildSpecificationAdapter",
        "Landroid/widget/ArrayAdapter;",
        "",
        "applyAspectRatioCd",
        "view",
        "text",
        "applyAspectRatioCdToSelectedView",
        "position",
        "buildSpecificationRowCd",
        "",
        "selectedText",
        "onConfirmClicked",
        "showCustomPageSizeDialog",
        "onStartViewClick",
        "onEndViewClick",
        "pageHeight",
        "pageWidth",
        "pageUnit",
        "getSpecificationType",
        "width",
        "height",
        "unit",
        "convertToPixels",
        "Lkotlin/Pair;",
        "matchSpecification",
        "pxWidth",
        "pxHeight",
        "normalizeDimensions",
        "w",
        "h",
        "startCreationActivity",
        "title",
        "onSaveInstanceState",
        "outState",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onStop",
        "onDestroy",
        "Companion",
        "libLegacy_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final I:Z

.field public static final J:[I

.field public static final K:[I

.field public static final L:[I

.field public static final M:[I

.field public static final N:[I

.field public static final O:[I


# instance fields
.field public final C:Lru/o;

.field public a:Lf9/e;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Landroid/widget/EditText;

.field public n:Z

.field public o:Lmiuix/appcompat/widget/Spinner;

.field public p:Lmiuix/appcompat/widget/Spinner;

.field public q:Lwb/i;

.field public r:I

.field public s:I

.field public x:I

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->I:Z

    const v0, 0x7f08022e

    const v1, 0x7f080223

    const v2, 0x7f08022d

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->J:[I

    const v0, 0x7f0a0263

    const v1, 0x7f0a0256

    const v2, 0x7f0a0262

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->K:[I

    const v0, 0x7f0a04d3

    const v1, 0x7f0a04d1

    const v2, 0x7f0a04d2

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->L:[I

    const v0, 0x7f0a030d

    const v1, 0x7f0a030c

    const v2, 0x7f0a030e

    const v3, 0x7f0a030b

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->M:[I

    const v0, 0x7f0a03e8

    const v1, 0x7f0a03e7

    const v2, 0x7f0a03e9

    const v3, 0x7f0a03e6

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->N:[I

    const v0, 0x7f0a053e

    const v1, 0x7f0a053d

    const v2, 0x7f0a053f

    const v3, 0x7f0a053c

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->O:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->l:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->x:I

    new-instance v0, Landroidx/appfunctions/internal/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->C:Lru/o;

    return-void
.end method

.method public static D(II)Lru/i;
    .locals 2

    new-instance v0, Lru/i;

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final y(Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 4

    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    new-instance v0, Lov/v;

    const-string v2, "(\\d+):(\\d+)"

    invoke-direct {v0, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p2}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_3

    sget v0, Lt9/b;->creation_more_tool_change_size:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lt9/b;->creation_page_size_custom_height:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lt9/b;->creation_page_size_custom_width:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lov/q;->a()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    check-cast v1, Lov/o;

    invoke-virtual {v1, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lov/q;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Lov/o;

    const/4 v3, 0x2

    invoke-virtual {p2, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C()V
    .locals 3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->q:Lwb/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->j()I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->q:Lwb/i;

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->r:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->s:I

    if-gtz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->f:I

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->p:Lmiuix/appcompat/widget/Spinner;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, v0}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    :cond_2
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->p:Lmiuix/appcompat/widget/Spinner;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/c1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/c1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final E(Landroid/view/View;Lmiuix/appcompat/widget/Spinner;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne p0, v0, :cond_0

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p0

    const v0, 0x3e0f5c29    # 0.14f

    invoke-interface {p0, v0, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object p0

    new-array v0, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {p0, v2, v0}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p0

    new-array v0, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p0

    const v0, 0x3df5c28f    # 0.12f

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v3, v3}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object p0

    new-array v0, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {p0, v2, v0}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p0

    new-array v0, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :goto_0
    new-instance p0, Lac/z0;

    const/16 v0, 0xa

    invoke-direct {p0, p2, v0}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final F()V
    .locals 10

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-int v1, v2

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_1

    check-cast v4, Landroid/widget/FrameLayout;

    iget-object v7, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget v8, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->b:I

    const/16 v9, 0x11

    if-ne v3, v8, :cond_0

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v9, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f0801e4

    invoke-virtual {p0, v3}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->A(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v9, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f0801ea

    invoke-virtual {p0, v3}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->A(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lsu/o;->q()V

    throw v6

    :cond_2
    return-void
.end method

.method public final G()V
    .locals 6

    const v0, 0x7f080225

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->A(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_1

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->d:I

    if-ne v5, v2, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lsu/o;->q()V

    throw v5

    :cond_2
    return-void
.end method

.method public final H()V
    .locals 10

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->J:[I

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->b:I

    aget v0, v0, v1

    const v1, 0x7f080225

    invoke-virtual {p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->A(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v2, 0x7f08022c

    invoke-virtual {p0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->A(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    const/4 v7, 0x0

    if-ltz v4, :cond_2

    check-cast v5, Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_0
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->c:I

    if-ne v5, v4, :cond_1

    invoke-virtual {v8, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    invoke-static {}, Lsu/o;->q()V

    throw v7

    :cond_3
    return-void
.end method

.method public final K(III)V
    .locals 6

    const-string v0, "onEndViewClick: pageWidth="

    const-string v1, ", pageHeight="

    const-string v2, ", pageUnit="

    invoke-static {p2, v0, p1, v1, v2}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HandWriteFloatingWindow"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrb/h;->d(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lrb/h;->c(Landroid/content/Context;)I

    move-result v1

    mul-int/2addr v1, v0

    const v0, 0x1fa400

    if-gt v1, v0, :cond_0

    new-instance v0, Lru/i;

    const/16 v1, 0x5a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa00

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v0, 0x384000

    if-gt v1, v0, :cond_1

    new-instance v0, Lru/i;

    const/16 v1, 0x870

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xf00

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lru/i;

    const/16 v1, 0xd38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1780

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne p3, v3, :cond_5

    int-to-float v0, v0

    invoke-static {p0, v0}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v1

    invoke-static {p0, v1}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result v1

    float-to-int v1, v1

    const/high16 v5, 0x44160000    # 600.0f

    invoke-static {p0, v5}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result v5

    float-to-int v5, v5

    if-le p1, v0, :cond_2

    sget p1, Lwd/p;->creation_page_size_custom_height_limit_toast_px:I

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    if-ge p1, v5, :cond_3

    sget p1, Lwd/p;->creation_page_size_custom_height_lower_limit_toast_px:I

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    if-le p2, v1, :cond_4

    sget p1, Lwd/p;->creation_page_size_custom_width_limit_toast_px:I

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    if-ge p2, v5, :cond_9

    sget p1, Lwd/p;->creation_page_size_custom_width_lower_limit_toast_px:I

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_5
    if-le p1, v0, :cond_6

    sget p1, Lwd/p;->creation_page_size_custom_height_limit_toast_px:I

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_6
    const/16 v0, 0x258

    if-ge p1, v0, :cond_7

    sget p1, Lwd/p;->creation_page_size_custom_height_lower_limit_toast_px:I

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_7
    if-le p2, v1, :cond_8

    sget p1, Lwd/p;->creation_page_size_custom_width_limit_toast_px:I

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_8
    if-ge p2, v0, :cond_9

    sget p1, Lwd/p;->creation_page_size_custom_width_lower_limit_toast_px:I

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_9
    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->r:I

    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->s:I

    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->x:I

    if-ne p3, v3, :cond_a

    new-instance p3, Lru/i;

    int-to-float p2, p2

    invoke-static {p0, p2}, Lrb/h;->j(Landroid/content/Context;F)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    int-to-float p1, p1

    invoke-static {p0, p1}, Lrb/h;->j(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p3, p2, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    new-instance p3, Lru/i;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p3, p2, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p3, Lru/i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p3, Lru/i;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->D(II)Lru/i;

    move-result-object p3

    const/16 v0, 0x2f3

    const/16 v1, 0x484

    invoke-static {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->D(II)Lru/i;

    move-result-object v0

    invoke-virtual {p3, v0}, Lru/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v3, v4

    goto :goto_2

    :cond_b
    const/16 v0, 0x28a

    invoke-static {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->D(II)Lru/i;

    move-result-object v0

    invoke-virtual {p3, v0}, Lru/i;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    const/4 v3, 0x1

    goto :goto_2

    :cond_c
    if-ne p1, v1, :cond_d

    if-ne p2, v1, :cond_d

    goto :goto_2

    :cond_d
    const/4 v3, 0x3

    :goto_2
    iput v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->f:I

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->p:Lmiuix/appcompat/widget/Spinner;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v3, v4}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    :cond_e
    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->q:Lwb/i;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Landroidx/fragment/app/a;

    invoke-direct {p3, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p3, p1}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    invoke-virtual {p3}, Landroidx/fragment/app/a;->j()I

    :cond_f
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->q:Lwb/i;

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->n:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, Lj9/s;->G(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lt6/s5;->l(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0}, Lj9/s;->G(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->n:Z

    const v2, 0x7f0d0025

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "note_entity"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v3, v2, Lf9/e;

    if-eqz v3, :cond_0

    check-cast v2, Lf9/e;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->a:Lf9/e;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lf9/e;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onCreate: entity="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HandWriteFloatingWindow"

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const-string/jumbo v2, "state_color_index"

    iget v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->b:I

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->b:I

    const-string/jumbo v2, "state_paper_index"

    iget v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->c:I

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->c:I

    const-string/jumbo v2, "state_cover_index"

    iget v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->d:I

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->d:I

    const-string/jumbo v2, "state_direction_index"

    iget v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->e:I

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->e:I

    const-string/jumbo v2, "state_specification_type"

    iget v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->f:I

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->f:I

    const-string/jumbo v2, "state_custom_page_width"

    iget v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->r:I

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->r:I

    const-string/jumbo v2, "state_custom_page_height"

    iget v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->s:I

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->s:I

    const-string/jumbo v2, "state_custom_page_unit"

    iget v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->x:I

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->x:I

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->b:I

    iget v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->c:I

    iget v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->d:I

    iget v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->e:I

    iget v8, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->f:I

    const-string v9, "onCreate restore: color="

    const-string v10, ", paper="

    const-string v11, ", cover="

    invoke-static {v2, v9, v5, v10, v11}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", direction="

    const-string v9, ", spec="

    invoke-static {v2, v6, v5, v7, v9}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v2, v8, v3}, Lh50/a;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Lf/d;->s(Z)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0805ad

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    sget v6, Lt9/b;->actionbar_close_description:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v6, Lcom/miui/pad/feature/notes/multihandwrite/d1;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lcom/miui/pad/feature/notes/multihandwrite/d1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v5}, Lmiuix/appcompat/app/ActionBar;->e0(Landroid/widget/ImageView;)V

    :cond_3
    const v2, 0x7f0a03b7

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->m:Landroid/widget/EditText;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v5, v6, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v2}, Landroidx/graphics/surface/a;->p(Landroid/widget/EditText;)V

    :cond_4
    sget-object v2, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->K:[I

    const-string v5, "<this>"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Llv/e;

    array-length v7, v2

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-direct {v6, v3, v7, v8}, Llv/b;-><init>(III)V

    invoke-virtual {v6}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    move-object v7, v6

    check-cast v7, Llv/c;

    iget-boolean v7, v7, Llv/c;->c:Z

    iget-object v9, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->g:Ljava/util/ArrayList;

    const-string v10, "findViewById(...)"

    if-eqz v7, :cond_5

    move-object v7, v6

    check-cast v7, Llv/c;

    invoke-virtual {v7}, Llv/c;->a()I

    move-result v7

    aget v11, v2, v7

    invoke-virtual {v0, v11}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->h:Ljava/util/ArrayList;

    sget-object v11, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->L:[I

    aget v7, v11, v7

    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-boolean v2, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->I:Z

    if-nez v2, :cond_6

    invoke-static {}, Lt6/o5;->f()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    move-object/from16 v17, v9

    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_7
    const v2, 0x7f0a0597

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-nez v2, :cond_8

    move-object/from16 v17, v9

    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->l:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f0702ec

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f0702eb

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f0702e4

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f0702ea

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    sget v15, Lbn/o1;->b:I

    move v4, v3

    const/16 v16, 0x0

    :goto_3
    if-ge v4, v15, :cond_c

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    mul-int/lit8 v17, v13, 0x2

    add-int v8, v11, v17

    add-int v1, v12, v17

    move-object/from16 v17, v9

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v4, :cond_9

    invoke-virtual {v9, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_9
    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v8, Lbn/o1;->a:Lzu/b;

    invoke-static {v4, v8}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lac/m0;

    if-eqz v8, :cond_a

    iget v8, v8, Lac/m0;->c:I

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    const v8, 0x7f0801e8

    invoke-virtual {v0, v8}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->A(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v8, Lbn/k1;

    const/4 v9, 0x3

    invoke-direct {v8, v1, v9}, Lbn/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    if-nez v4, :cond_b

    sget v8, Lwd/p;->creation_cover_none_accessibility:I

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_b
    sget v8, Lwd/p;->creation_cover_index_accessibility:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-virtual {v1, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lcom/miui/pad/feature/notes/multihandwrite/e1;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v4, v9}, Lcom/miui/pad/feature/notes/multihandwrite/e1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;II)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p1

    move-object/from16 v9, v17

    const/4 v3, 0x0

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_c
    move-object/from16 v17, v9

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->G()V

    goto :goto_7

    :goto_6
    const v1, 0x7f0a0596

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_7
    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->M:[I

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Llv/e;

    array-length v3, v1

    const/4 v8, 0x1

    sub-int/2addr v3, v8

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v8}, Llv/b;-><init>(III)V

    invoke-virtual {v2}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    move-object v3, v2

    check-cast v3, Llv/c;

    iget-boolean v3, v3, Llv/c;->c:Z

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Llv/c;

    invoke-virtual {v3}, Llv/c;->a()I

    move-result v3

    aget v4, v1, v3

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    new-instance v5, Lcom/miui/pad/feature/notes/multihandwrite/e1;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v3, v6}, Lcom/miui/pad/feature/notes/multihandwrite/e1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->j:Ljava/util/ArrayList;

    sget-object v5, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->N:[I

    aget v5, v5, v3

    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->i:Ljava/util/ArrayList;

    sget-object v5, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->O:[I

    aget v3, v5, v3

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0917

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/widget/Spinner;

    iput-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->o:Lmiuix/appcompat/widget/Spinner;

    const v2, 0x7f0a0919

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/widget/Spinner;

    iput-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->p:Lmiuix/appcompat/widget/Spinner;

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->o:Lmiuix/appcompat/widget/Spinner;

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_f
    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->p:Lmiuix/appcompat/widget/Spinner;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_10
    const v2, 0x7f0a083a

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a083d

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v2, :cond_11

    iget-object v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->o:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0, v2, v4}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->E(Landroid/view/View;Lmiuix/appcompat/widget/Spinner;)V

    :cond_11
    if-eqz v3, :cond_12

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->p:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0, v3, v2}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->E(Landroid/view/View;Lmiuix/appcompat/widget/Spinner;)V

    :cond_12
    const-string v2, "getStringArray(...)"

    const v4, 0x7f030072

    const/4 v8, 0x1

    if-eqz v3, :cond_16

    invoke-virtual {v3, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_14

    move-object v5, v3

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v6, :cond_14

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_13

    const/4 v10, 0x4

    invoke-virtual {v9, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->f:I

    invoke-static {v6, v5}, Lsu/m;->p(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_15

    const-string v5, ""

    :cond_15
    invoke-virtual {v0, v5}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->o:Lmiuix/appcompat/widget/Spinner;

    if-eqz v5, :cond_17

    invoke-virtual {v5, v1}, Lmiuix/appcompat/widget/Spinner;->setFenceView(Landroid/view/View;)V

    new-instance v6, Lcom/miui/pad/feature/notes/multihandwrite/g1;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lcom/miui/pad/feature/notes/multihandwrite/g1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_17
    iget-object v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->p:Lmiuix/appcompat/widget/Spinner;

    if-eqz v5, :cond_18

    invoke-virtual {v5, v1}, Lmiuix/appcompat/widget/Spinner;->setFenceView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/f1;

    invoke-direct {v2, v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/f1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;[Ljava/lang/String;)V

    const v1, 0x7f0d01b4

    invoke-virtual {v2, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v5, v2}, Lmiuix/appcompat/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/h1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/miui/pad/feature/notes/multihandwrite/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_18
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0805ae

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    sget v3, Lt9/b;->creation_edit_limit_dialog_sure:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/d1;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/miui/pad/feature/notes/multihandwrite/d1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/ActionBar;->W(Landroid/widget/ImageView;)V

    :cond_19
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_1a

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v5, Lcom/miui/pad/feature/notes/multihandwrite/e1;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v4, v6}, Lcom/miui/pad/feature/notes/multihandwrite/e1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v4, v3

    goto :goto_a

    :cond_1a
    invoke-static {}, Lsu/o;->q()V

    throw v16

    :cond_1b
    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->F()V

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->H()V

    if-eqz p1, :cond_1e

    iget v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->f:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1c

    goto :goto_b

    :cond_1c
    const/4 v8, 0x0

    :goto_b
    iput-boolean v8, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->y:Z

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->o:Lmiuix/appcompat/widget/Spinner;

    if-eqz v1, :cond_1d

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->e:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    goto :goto_c

    :cond_1d
    const/4 v4, 0x0

    :goto_c
    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->p:Lmiuix/appcompat/widget/Spinner;

    if-eqz v1, :cond_1e

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->f:I

    invoke-virtual {v1, v2, v4}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    :cond_1e
    const-string v1, "event_hand_write_note_created"

    invoke-static {v1}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object v1

    new-instance v2, Lcom/miui/notes/ai/intl/b;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/i1;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/miui/pad/feature/notes/multihandwrite/i1;-><init>(Lgv/l;I)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->C:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v0, "state_color_index"

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->b:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "state_paper_index"

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->c:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "state_cover_index"

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->d:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "state_direction_index"

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->e:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "state_specification_type"

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->f:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "state_custom_page_width"

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->r:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "state_custom_page_height"

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->s:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "state_custom_page_unit"

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->x:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->b:I

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->c:I

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->d:I

    iget v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->e:I

    iget v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->f:I

    iget v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->r:I

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->s:I

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->x:I

    const-string v6, "onSaveInstanceState: color="

    const-string v7, ", paper="

    const-string v8, ", cover="

    invoke-static {p1, v6, v0, v7, v8}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", direction="

    const-string v6, ", spec="

    invoke-static {p1, v1, v0, v2, v6}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", custom="

    const-string/jumbo v1, "x"

    invoke-static {p1, v3, v0, v4, v1}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HandWriteFloatingWindow"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lt6/s5;->l(Landroid/app/Activity;)V

    :cond_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->C:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget v0, Lwd/p;->creation_page_specification:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lov/v;

    const-string v3, "(\\d+):(\\d+)"

    invoke-direct {v2, v3}, Lov/v;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p1}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v2

    const-string v3, " "

    if-eqz v2, :cond_0

    sget p1, Lt9/b;->creation_more_tool_change_size:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lt9/b;->creation_page_size_custom_height:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lt9/b;->creation_page_size_custom_width:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lov/q;->a()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x1

    check-cast v1, Lov/o;

    invoke-virtual {v1, v5}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lov/q;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lov/o;

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0, v3, p1}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
