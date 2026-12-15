.class public final Lcom/miui/notes/agent/capabilities/core/NoteTagService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/agent/capabilities/core/NoteTagService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0011\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J.\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0016\u0008\u0002\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/miui/notes/agent/capabilities/core/NoteTagService;",
        "",
        "noteClassifier",
        "Lcom/miui/notes/agent/capabilities/core/NoteClassifier;",
        "<init>",
        "(Lcom/miui/notes/agent/capabilities/core/NoteClassifier;)V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "_classifyCompleteEvents",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/miui/notes/agent/capabilities/core/ClassifyCompleteEvent;",
        "classifyCompleteEvents",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getClassifyCompleteEvents",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "_classifyStatusEvents",
        "Lcom/miui/notes/agent/capabilities/core/ClassifyStatusEvent;",
        "classifyStatusEvents",
        "getClassifyStatusEvents",
        "classifyAsync",
        "",
        "noteId",
        "",
        "content",
        "",
        "onComplete",
        "Lkotlin/Function1;",
        "Lcom/miui/notes/agent/capabilities/core/ClassifyResult;",
        "Companion",
        "libAgent_release"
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
.field public final a:Lkotlinx/coroutines/flow/w0;

.field public final b:Lkotlinx/coroutines/flow/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/NoteTagService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/capabilities/core/NoteTagService$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteClassifier;)V
    .locals 3

    const-string v0, "noteClassifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    invoke-static {p1, v0}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    const/16 p1, 0xa

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/c1;->b(II)Lkotlinx/coroutines/flow/b1;

    move-result-object v1

    new-instance v2, Lkotlinx/coroutines/flow/w0;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/w0;-><init>(Lkotlinx/coroutines/flow/u0;)V

    iput-object v2, p0, Lcom/miui/notes/agent/capabilities/core/NoteTagService;->a:Lkotlinx/coroutines/flow/w0;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/c1;->b(II)Lkotlinx/coroutines/flow/b1;

    move-result-object p1

    new-instance v0, Lkotlinx/coroutines/flow/w0;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/w0;-><init>(Lkotlinx/coroutines/flow/u0;)V

    iput-object v0, p0, Lcom/miui/notes/agent/capabilities/core/NoteTagService;->b:Lkotlinx/coroutines/flow/w0;

    return-void
.end method
