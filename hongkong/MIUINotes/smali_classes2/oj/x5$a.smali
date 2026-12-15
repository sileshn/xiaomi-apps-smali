.class public final Loj/x5$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loj/x5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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
    invoke-direct {p0}, Loj/x5$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final newNoteFocusTimeoutMs$libNotesUI_release(Z)J
    .locals 0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x3e8

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x12c

    return-wide p0
.end method

.method public final shouldAlignFocusToEnterAnimation$libNotesUI_release(Z)Z
    .locals 0

    xor-int/lit8 p0, p1, 0x1

    return p0
.end method
