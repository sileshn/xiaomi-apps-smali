.class public final Lcom/miui/gallery/util/ThemeUtils;
.super Ljava/lang/Object;
.source "ThemeUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/ThemeUtils$ThemeType;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/util/ThemeUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/util/ThemeUtils;

    invoke-direct {v0}, Lcom/miui/gallery/util/ThemeUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/ThemeUtils;->INSTANCE:Lcom/miui/gallery/util/ThemeUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final setFragmentTheme(Lmiuix/appcompat/app/Fragment;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/miui/gallery/util/ThemeUtils;->setFragmentTheme$default(Lmiuix/appcompat/app/Fragment;Lcom/miui/gallery/util/ThemeUtils$ThemeType;ILjava/lang/Object;)V

    return-void
.end method

.method public static final setFragmentTheme(Lmiuix/appcompat/app/Fragment;Lcom/miui/gallery/util/ThemeUtils$ThemeType;)V
    .locals 1

    const-string/jumbo v0, "themeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    .line 24
    const-string p0, "ThemeUtils"

    const-string p1, "Fragment is null!"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->getStyleId()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    return-void
.end method

.method public static synthetic setFragmentTheme$default(Lmiuix/appcompat/app/Fragment;Lcom/miui/gallery/util/ThemeUtils$ThemeType;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 21
    sget-object p1, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->SECONDARY_CONTENT_ACTION_BAR:Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    .line 18
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ThemeUtils;->setFragmentTheme(Lmiuix/appcompat/app/Fragment;Lcom/miui/gallery/util/ThemeUtils$ThemeType;)V

    return-void
.end method
