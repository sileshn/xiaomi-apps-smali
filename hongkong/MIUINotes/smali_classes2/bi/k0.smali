.class public final Lbi/k0;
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
    invoke-direct {p0}, Lbi/k0;-><init>()V

    return-void
.end method


# virtual methods
.method public final dfxErrorCodeFor$libNotesUI_release(ZJ)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string/jumbo p0, "source_not_exist"

    return-object p0

    :cond_0
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-gtz p0, :cond_1

    const-string p0, "empty_file"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final dfxSourceFor$libNotesUI_release(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "note_recording"

    return-object p0

    :cond_0
    const-string/jumbo p0, "voice_scribe"

    return-object p0
.end method
