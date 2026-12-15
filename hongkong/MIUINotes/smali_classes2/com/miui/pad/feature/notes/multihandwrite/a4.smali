.class public final Lcom/miui/pad/feature/notes/multihandwrite/a4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/util/List;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/a4;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/a4;->b:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/a4;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a4;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a4;->b:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/pad/feature/notes/multihandwrite/a4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/util/List;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/a4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/a4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/a4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/a4;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->v0:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->h0:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a4;->b:Ljava/util/List;

    invoke-virtual {p1, v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->i1(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
