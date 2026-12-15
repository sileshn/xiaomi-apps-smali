.class public final Lcom/miui/pad/feature/notes/multihandwrite/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/u;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/q2;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/q2;->b:Lkotlin/jvm/internal/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/q2;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/q2;->b:Lkotlin/jvm/internal/u;

    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lvj/g9;

    invoke-virtual {p0, p1}, Lvj/g9;->e(Ljava/util/List;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_0
    const-string p0, "folderAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/q2;->b:Lkotlin/jvm/internal/u;

    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p0, Lvj/g9;

    invoke-virtual {p0, p1}, Lvj/g9;->e(Ljava/util/List;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_1
    const-string p0, "folderAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/q2;->b:Lkotlin/jvm/internal/u;

    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p0, :cond_2

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;->e(Ljava/util/List;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_2
    const-string p0, "folderAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_2
    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/q2;->b:Lkotlin/jvm/internal/u;

    iput-object p1, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance p1, Luv/a;

    invoke-direct {p1, p0}, Luv/a;-><init>(Lkotlinx/coroutines/flow/i;)V

    throw p1

    :pswitch_3
    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/q2;->b:Lkotlin/jvm/internal/u;

    iput-object p1, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance p1, Luv/a;

    invoke-direct {p1, p0}, Luv/a;-><init>(Lkotlinx/coroutines/flow/i;)V

    throw p1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/q2;->b:Lkotlin/jvm/internal/u;

    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;->e(Ljava/util/List;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_3
    const-string p0, "folderAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
