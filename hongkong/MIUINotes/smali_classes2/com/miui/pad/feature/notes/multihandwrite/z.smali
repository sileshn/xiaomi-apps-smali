.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILfw/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->b:I

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/internal/http2/t;ILokhttp3/internal/http2/c;)V
    .locals 0

    .line 3
    const/4 p3, 0x2

    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->c:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/http2/t;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->b:I

    iget-object v1, v0, Lokhttp3/internal/http2/t;->k:Ltn/q0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lokhttp3/internal/http2/t;->L:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->b:I

    new-array v2, v1, [Ldw/e;

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "com.miui.notes.agent.engine.skills.ProofreadType."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->c:Ljava/lang/Object;

    check-cast v5, Lfw/u;

    iget-object v5, v5, Lfw/r0;->e:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ldw/j;->f:Ldw/j;

    new-array v6, v0, [Ldw/e;

    invoke-static {v4, v5, v6}, Lt6/j7;->b(Ljava/lang/String;Lt6/k7;[Ldw/e;)Ldw/f;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_1
    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q1()V

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/u0;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/z;->b:I

    invoke-direct {v3, v1, p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/u0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;II)V

    iget-object p0, v2, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    new-instance v0, Lds/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v3, v1}, Lds/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lrc/g;->o0(Lqc/g;)V

    :cond_2
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
