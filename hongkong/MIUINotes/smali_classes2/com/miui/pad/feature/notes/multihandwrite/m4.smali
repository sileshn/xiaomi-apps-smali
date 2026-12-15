.class public final Lcom/miui/pad/feature/notes/multihandwrite/m4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/l3;


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/m4;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/m4;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/m4;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-direct {p1, p0, p2}, Lcom/miui/pad/feature/notes/multihandwrite/m4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/m4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/m4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/m4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/m4;->a:I

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/m4;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/l4;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lcom/miui/pad/feature/notes/multihandwrite/l4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V

    iput v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/m4;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-wide v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->y0:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2551 [HW-SPLIT] onStart: refreshTitle from Room, roomNoteId="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mTitleDirty=false"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_4

    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p0, :cond_3

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :cond_3
    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->setTitle(Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
