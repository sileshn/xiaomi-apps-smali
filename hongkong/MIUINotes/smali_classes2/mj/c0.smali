.class public final synthetic Lmj/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmj/j0;


# direct methods
.method public synthetic constructor <init>(Lmj/j0;I)V
    .locals 0

    iput p2, p0, Lmj/c0;->a:I

    iput-object p1, p0, Lmj/c0;->b:Lmj/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lmj/c0;->b:Lmj/j0;

    iget p0, p0, Lmj/c0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/miui/notes/agent/coordinator/AgentPhase;

    iget-object p0, v1, Lmj/j0;->r:Lmi/g;

    iget-object p1, p1, Lcom/miui/notes/agent/coordinator/AgentPhase;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmi/g;->m(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/miui/notes/storage/entity/ChatItem;

    sget-object p0, Lmj/j0;->c0:Lmj/j0$a;

    const-string p0, "footer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, Lmj/j0;->s:Lmj/r2;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
