.class public final Lmi/a;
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
    invoke-direct {p0}, Lmi/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultDiff()Landroidx/recyclerview/widget/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/x;"
        }
    .end annotation

    new-instance p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;-><init>(I)V

    return-object p0
.end method
