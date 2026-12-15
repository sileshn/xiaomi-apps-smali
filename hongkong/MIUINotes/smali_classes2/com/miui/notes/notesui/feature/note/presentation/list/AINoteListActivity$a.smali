.class public final Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;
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
    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final isActivityVisible()Z
    .locals 0

    sget-boolean p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->f1:Z

    return p0
.end method

.method public final secondaryDrainGuard(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final shouldDrainSecondaryBeforeAiQaExit(I)Z
    .locals 0

    if-lez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldDrainSecondaryOnDiscardedDetail(ZZZ)Z
    .locals 0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldFastPopSecondary(IZ)Z
    .locals 0

    const/4 p0, 0x1

    if-lt p1, p0, :cond_0

    if-nez p2, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldKeepDetailAfterRecreate(ZZZZZ)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p2, :cond_1

    return p3

    :cond_1
    if-eqz p4, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return p5
.end method

.method public final shouldRefocusContentOnSkipReplace(ZZ)Z
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
