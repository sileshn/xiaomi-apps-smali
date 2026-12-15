.class public final Lah/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lah/p;->a:I

    iput-object p1, p0, Lah/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, Lah/p;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lah/p;->b:Ljava/lang/Object;

    check-cast p0, Lc0/i;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc0/h;->cancel(Z)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteListItem;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lah/p;->b:Ljava/lang/Object;

    check-cast p0, Lqk/l;

    invoke-static {p0, p1}, Lqk/l;->a(Lqk/l;Lcom/miui/notes/storage/entity/NoteListItem;)Lhg/j;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lah/p;->b:Ljava/lang/Object;

    check-cast p0, Lo10/a;

    iput-boolean v0, p0, Lo10/a;->a:Z

    iget-object p0, p0, Lo10/a;->c:Ljava/lang/Object;

    check-cast p0, Lb10/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb10/t;->cancel()V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lah/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/agent/engine/e;

    invoke-static {p0}, Lcom/miui/notes/agent/engine/e;->f(Lcom/miui/notes/agent/engine/e;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResume isShowSelector-result = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "PhoneHybridNoteEditFragment"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lah/s;->w3:I

    iget-object p0, p0, Lah/p;->b:Ljava/lang/Object;

    check-cast p0, Lah/s;

    iput-boolean v0, p0, Lwf/o1;->x0:Z

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lah/s;->X2(Z)V

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
