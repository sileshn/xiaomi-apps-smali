.class public final Lcom/miui/gallery/util/LayoutUiModeUtils;
.super Ljava/lang/Object;
.source "LayoutUiModeUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/util/LayoutUiModeUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/util/LayoutUiModeUtils;

    invoke-direct {v0}, Lcom/miui/gallery/util/LayoutUiModeUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/LayoutUiModeUtils;->INSTANCE:Lcom/miui/gallery/util/LayoutUiModeUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final autoSetLayoutUiMode(Landroid/app/Activity;Z)V
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p1}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x4000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    if-eqz p2, :cond_2

    .line 12
    sget-boolean p0, Lmiuix/os/Build;->IS_TABLET:Z

    if-nez p0, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    const/high16 p1, 0x8000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    :goto_0
    return-void
.end method
