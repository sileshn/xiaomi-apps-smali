.class public final Lcom/miui/notes/notesui/feature/note/data/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/h;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/h;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/data/e0;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/e0;->b:Lkotlinx/coroutines/flow/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/data/e0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lai/b;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lai/b;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/e0;->b:Lkotlinx/coroutines/flow/h;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lai/b;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lai/b;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/e0;->b:Lkotlinx/coroutines/flow/h;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lai/b;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lai/b;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/e0;->b:Lkotlinx/coroutines/flow/h;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Lai/b;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lai/b;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/e0;->b:Lkotlinx/coroutines/flow/h;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
