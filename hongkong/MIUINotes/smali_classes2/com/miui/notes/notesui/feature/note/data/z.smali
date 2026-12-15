.class public final Lcom/miui/notes/notesui/feature/note/data/z;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/data/b0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/data/b0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/z;->a:Lcom/miui/notes/notesui/feature/note/data/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lcom/miui/notes/notesui/feature/note/data/z;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/z;->a:Lcom/miui/notes/notesui/feature/note/data/b0;

    invoke-direct {p1, p0, p2}, Lcom/miui/notes/notesui/feature/note/data/z;-><init>(Lcom/miui/notes/notesui/feature/note/data/b0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/data/z;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/z;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/data/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/z;->a:Lcom/miui/notes/notesui/feature/note/data/b0;

    new-instance p1, Lfj/i0;

    sget v0, Lxh/n;->ota_install_failed_hint:I

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/data/b0;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lfj/i0;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lcom/miui/notes/notesui/feature/note/data/InstallResultReceiver;->a:Lcom/miui/notes/notesui/feature/note/data/InstallResultReceiver$a;

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/data/InstallResultReceiver$a;->setOnInstallResult(Lgv/p;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
