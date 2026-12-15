.class public final synthetic Lek/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/k;


# direct methods
.method public synthetic constructor <init>(Lek/k;I)V
    .locals 0

    iput p2, p0, Lek/d;->a:I

    iput-object p1, p0, Lek/d;->b:Lek/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lek/d;->a:I

    check-cast p1, Lc/a;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lek/d;->b:Lek/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v0, :cond_0

    new-instance p1, Lek/o;

    iget v0, p0, Lek/k;->j:I

    invoke-direct {p1, v0}, Lek/o;-><init>(I)V

    iget-object p0, p0, Lek/k;->f:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lek/k;->h:Lek/c;

    if-eqz p1, :cond_1

    iget p0, p0, Lek/k;->j:I

    invoke-interface {p1, p0}, Lek/c;->h(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lek/d;->b:Lek/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v0, :cond_2

    sget-object p1, Lek/b;->b:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    new-instance p1, Lek/q;

    iget v0, p0, Lek/k;->j:I

    invoke-direct {p1, v0}, Lek/q;-><init>(I)V

    iget-object p0, p0, Lek/k;->f:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lek/b;->d:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    :goto_1
    return-void

    :pswitch_1
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lek/d;->b:Lek/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget p1, p1, Lc/a;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lek/b;->d:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lek/k;->a:Landroidx/activity/o;

    instance-of p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz p1, :cond_4

    sget-object p1, Lek/n;->a:Lek/n;

    iget-object p0, p0, Lek/k;->f:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    sget-object p1, Lek/l;->a:Lek/l;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_2

    :cond_4
    sget-object p1, Lek/b;->d:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lek/b;->c:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    :goto_2
    return-void

    :pswitch_2
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lek/d;->b:Lek/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleConfirmPasswordResult: resultCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lc/a;->a:I

    const-string v1, "PasswordController"

    invoke-static {v0, p1, v1}, Lh50/a;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v0, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, -0x1

    iget-object v3, p0, Lek/k;->f:Lkotlinx/coroutines/flow/f1;

    const/4 v4, 0x0

    if-eq p1, v2, :cond_8

    if-eqz p1, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lek/b;->d:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lek/k;->a:Landroidx/activity/o;

    instance-of v2, p1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    xor-int/lit8 v2, v2, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleConfirmPasswordResult: CANCELED, isNoteListPage="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    instance-of p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz p1, :cond_7

    sget-object p0, Lek/n;->a:Lek/n;

    invoke-virtual {v3, p0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    sget-object p0, Lek/l;->a:Lek/l;

    invoke-virtual {v3, p0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_3

    :cond_7
    sget-object p1, Lek/b;->d:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lek/b;->c:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    sget-object p0, Lek/m;->a:Lek/m;

    invoke-virtual {v3, p0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    :goto_3
    return-void

    :pswitch_3
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lek/d;->b:Lek/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget p1, p1, Lc/a;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_a

    if-eqz p1, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lek/b;->d:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lek/n;->a:Lek/n;

    iget-object p0, p0, Lek/k;->f:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    sget-object p1, Lek/l;->a:Lek/l;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lek/b;->c:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    :goto_4
    return-void

    :pswitch_4
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lek/d;->b:Lek/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget p1, p1, Lc/a;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_d

    new-instance p1, Lek/f;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lek/f;-><init>(Lek/k;Lwu/e;)V

    const/4 v3, 0x3

    iget-object v4, p0, Lek/k;->c:Lwv/d;

    invoke-static {v4, v1, v1, p1, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iget p1, p0, Lek/k;->j:I

    const/16 v1, 0x13ed

    if-eq p1, v1, :cond_c

    const/16 v1, 0x13ef

    if-eq p1, v1, :cond_c

    const/16 v1, 0x13f0

    if-eq p1, v1, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lek/k;->h:Lek/c;

    if-eqz p1, :cond_e

    iget p0, p0, Lek/k;->j:I

    invoke-interface {p1, p0}, Lek/c;->V(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lek/b;->c:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lek/b;->c:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    sget-object p1, Lek/m;->a:Lek/m;

    iget-object p0, p0, Lek/k;->f:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lek/b;->d:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    :cond_e
    :goto_5
    return-void

    :pswitch_5
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lek/d;->b:Lek/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v0, :cond_f

    new-instance p1, Lek/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lek/g;-><init>(Lek/k;Lwu/e;)V

    const/4 v1, 0x3

    iget-object p0, p0, Lek/k;->c:Lwv/d;

    invoke-static {p0, v0, v0, p1, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_6

    :cond_f
    iget-object p1, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lek/k;->h:Lek/c;

    if-eqz p1, :cond_10

    iget v0, p0, Lek/k;->j:I

    invoke-interface {p1, v0}, Lek/c;->h(I)V

    :cond_10
    sget-object p1, Lek/b;->d:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
