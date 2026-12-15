.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s1;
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
    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s1;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldAcceptClick(JJ)Z
    .locals 0

    sub-long/2addr p3, p1

    const-wide/16 p0, 0x190

    cmp-long p0, p3, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
