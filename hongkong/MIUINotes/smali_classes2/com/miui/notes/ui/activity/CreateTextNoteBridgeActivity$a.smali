.class public final Lcom/miui/notes/ui/activity/CreateTextNoteBridgeActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/ui/activity/CreateTextNoteBridgeActivity;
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
    invoke-direct {p0}, Lcom/miui/notes/ui/activity/CreateTextNoteBridgeActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final computeBridgeTarget$libLegacy_release(ZZ)Llm/a;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Llm/a;->a:Llm/a;

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    sget-object p0, Llm/a;->b:Llm/a;

    return-object p0

    :cond_1
    sget-object p0, Llm/a;->c:Llm/a;

    return-object p0
.end method

.method public final detectExistingNoteId$libLegacy_release(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 2

    const-string p0, "content"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    const-string p0, "notes"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p0, p3, v0

    if-lez p0, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getLIST_FORWARD_FLAGS$libLegacy_release()I
    .locals 0

    sget p0, Lcom/miui/notes/ui/activity/CreateTextNoteBridgeActivity;->b:I

    return p0
.end method
