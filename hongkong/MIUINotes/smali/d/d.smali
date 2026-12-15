.class public final Ld/d;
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
    invoke-direct {p0}, Ld/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMaxItems$activity_release()I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "ClassVerificationFailure"
        }
    .end annotation

    sget-object p0, Ld/j;->a:Ld/f;

    invoke-virtual {p0}, Ld/f;->isSystemPickerAvailable$activity_release()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Landroidx/activity/p;->a()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method
