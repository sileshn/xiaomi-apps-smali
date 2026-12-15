.class public final Lkotlinx/coroutines/flow/d0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/data/h;

.field public d:Lcom/miui/notes/notesui/feature/note/data/h;

.field public e:Lkotlinx/coroutines/flow/i;

.field public f:Ljava/lang/Throwable;

.field public g:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/data/h;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/d0;->c:Lcom/miui/notes/notesui/feature/note/data/h;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/d0;->a:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/d0;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/d0;->b:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/d0;->c:Lcom/miui/notes/notesui/feature/note/data/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/miui/notes/notesui/feature/note/data/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
