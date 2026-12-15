.class public final Lcom/miui/notes/notesui/feature/note/presentation/settings/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/notesui/feature/note/presentation/settings/d;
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
    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final isRevokeSuccess$libNotesUI_release(Ljava/lang/Integer;)Z
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final newInstance()Lcom/miui/notes/notesui/feature/note/presentation/settings/d;
    .locals 0

    new-instance p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;

    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;-><init>()V

    return-object p0
.end method

.method public final resolveRevokeResultAction$libNotesUI_release(ZLjava/lang/Integer;)Lik/m0;
    .locals 0

    if-nez p1, :cond_0

    sget-object p0, Lik/m0;->c:Lik/m0;

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/d$a;->isRevokeSuccess$libNotesUI_release(Ljava/lang/Integer;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lik/m0;->a:Lik/m0;

    return-object p0

    :cond_1
    sget-object p0, Lik/m0;->b:Lik/m0;

    return-object p0
.end method
