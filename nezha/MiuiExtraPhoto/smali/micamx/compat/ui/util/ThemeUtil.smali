.class public final Lmicamx/compat/ui/util/ThemeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmicamx/compat/ui/util/ThemeUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmicamx/compat/ui/util/ThemeUtil;

    invoke-direct {v0}, Lmicamx/compat/ui/util/ThemeUtil;-><init>()V

    sput-object v0, Lmicamx/compat/ui/util/ThemeUtil;->INSTANCE:Lmicamx/compat/ui/util/ThemeUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final convertAppMode(I)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/16 v1, 0x10

    if-eq p0, v1, :cond_1

    const/16 v1, 0x20

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static final getCurAppNightMode(Landroid/content/Context;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    .line 51
    invoke-static {p0}, Lmicamx/compat/ui/util/ThemeUtil;->convertAppMode(I)I

    move-result p0

    return p0
.end method

.method public static final isLightMode(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-static {p0}, Lmicamx/compat/ui/util/ThemeUtil;->getCurAppNightMode(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
