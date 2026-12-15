.class public final Ljk/j;
.super Landroidx/lifecycle/l1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljk/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J4\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "shareIntentParser",
        "Lcom/miui/notes/notesui/feature/note/data/share/ShareIntentParser;",
        "createNoteFromShareUseCase",
        "Lcom/miui/notes/notesui/feature/note/domain/usecase/CreateNoteFromShareUseCase;",
        "<init>",
        "(Lcom/miui/notes/notesui/feature/note/data/share/ShareIntentParser;Lcom/miui/notes/notesui/feature/note/domain/usecase/CreateNoteFromShareUseCase;)V",
        "eventDispatcher",
        "Lcom/miui/notes/core/ui/UiEventDispatcher;",
        "Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareUiEvent;",
        "uiEvents",
        "Lkotlinx/coroutines/flow/Flow;",
        "getUiEvents",
        "()Lkotlinx/coroutines/flow/Flow;",
        "handleShareIntent",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "title",
        "",
        "sourceApp",
        "isMarkdown",
        "",
        "Companion",
        "libNotesUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Laj/j;

.field public final b:Lij/c0;

.field public final c:Lkotlinx/coroutines/flow/f1;

.field public final d:Lkotlinx/coroutines/flow/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljk/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljk/j$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Laj/j;Lij/c0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/l1;-><init>()V

    iput-object p1, p0, Ljk/j;->a:Laj/j;

    iput-object p2, p0, Ljk/j;->b:Lij/c0;

    new-instance p1, Lkotlinx/coroutines/flow/f1;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lkotlinx/coroutines/flow/f1;-><init>(I)V

    iput-object p1, p0, Ljk/j;->c:Lkotlinx/coroutines/flow/f1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/d;

    iput-object p1, p0, Ljk/j;->d:Lkotlinx/coroutines/flow/d;

    return-void
.end method
