.class public Lmiui/os/zeus/Build;
.super Landroid/os/Build;
.source "SourceFile"


# static fields
.field private static final mʻ:Ljava/lang/String;

.field public static final mʼ:Z

.field public static final mʽ:Z

.field public static final mʾ:Z

.field public static final mʿ:Z

.field public static final mˆ:Z

.field public static final mˈ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "ro.miui.cta"

    const-string v1, ""

    invoke-static {v0, v1}, Ll6/d;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmiui/os/zeus/Build;->mʻ:Ljava/lang/String;

    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    const-string v3, "\\d+.\\d+.\\d+(-internal)?"

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    sput-boolean v2, Lmiui/os/zeus/Build;->mʼ:Z

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v6, "user"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    sput-boolean v2, Lmiui/os/zeus/Build;->mʽ:Z

    const-string v2, "ro.product.mod_device"

    invoke-static {v2, v1}, Ll6/d;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "_alpha"

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2, v1}, Ll6/d;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "_alpha_global"

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v4, v5

    :cond_3
    sput-boolean v4, Lmiui/os/zeus/Build;->mʾ:Z

    const-string v3, "1"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lmiui/os/zeus/Build;->mʿ:Z

    invoke-static {v2, v1}, Ll6/d;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_global"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    sput-boolean v0, Lmiui/os/zeus/Build;->mˆ:Z

    invoke-static {}, Lmiui/os/zeus/Build;->mʻ()Z

    move-result v0

    sput-boolean v0, Lmiui/os/zeus/Build;->mˈ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/Build;-><init>()V

    new-instance v0, Ljava/lang/InstantiationException;

    const-string v1, "Cannot instantiate utility class"

    invoke-direct {v0, v1}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static mʻ()Z
    .locals 2

    const-string v0, ""

    const-string v1, "ro.build.characteristics"

    invoke-static {v1, v0}, Ll6/d;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tablet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method
