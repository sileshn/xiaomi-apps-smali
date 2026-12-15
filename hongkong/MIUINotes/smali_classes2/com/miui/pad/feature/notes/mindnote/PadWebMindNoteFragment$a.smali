.class public final Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;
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
    invoke-direct {p0}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final decideBackAction$libLegacy_release(Lmiuix/navigator/Navigator$Mode;Z)Lcom/miui/pad/feature/notes/mindnote/a;
    .locals 0

    sget-object p0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, p0, :cond_0

    if-eqz p2, :cond_0

    sget-object p0, Lcom/miui/pad/feature/notes/mindnote/a;->a:Lcom/miui/pad/feature/notes/mindnote/a;

    return-object p0

    :cond_0
    sget-object p0, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq p1, p0, :cond_2

    sget-object p0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/miui/pad/feature/notes/mindnote/a;->d:Lcom/miui/pad/feature/notes/mindnote/a;

    return-object p0

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    sget-object p0, Lcom/miui/pad/feature/notes/mindnote/a;->b:Lcom/miui/pad/feature/notes/mindnote/a;

    return-object p0

    :cond_3
    sget-object p0, Lcom/miui/pad/feature/notes/mindnote/a;->c:Lcom/miui/pad/feature/notes/mindnote/a;

    return-object p0
.end method
