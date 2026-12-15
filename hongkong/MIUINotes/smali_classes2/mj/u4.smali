.class public final Lmj/u4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmj/u4;-><init>()V

    return-void
.end method

.method public static synthetic applyCardElevation$default(Lmj/u4;Landroid/view/View;FILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x41800000    # 16.0f

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmj/u4;->applyCardElevation(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final applyCardElevation(Landroid/view/View;F)V
    .locals 1

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p0

    new-instance p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    const/4 v0, 0x5

    invoke-direct {p0, p2, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;-><init>(FI)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final stripInternalMarkersForDisplay$libNotesUI_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lai/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
