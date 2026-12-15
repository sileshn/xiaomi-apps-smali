.class public final Llk/x1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/util/ArrayList;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/x1;->a:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iput-object p2, p0, Llk/x1;->b:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Llk/x1;

    iget-object v0, p0, Llk/x1;->a:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-object p0, p0, Llk/x1;->b:Ljava/util/ArrayList;

    invoke-direct {p1, v0, p0, p2}, Llk/x1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/util/ArrayList;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/x1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/x1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Llk/x1;->a:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-object v0, p1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->P:Llk/q0;

    iget-object p0, p0, Llk/x1;->b:Ljava/util/ArrayList;

    invoke-static {v0, p1, p0}, Llk/q0;->b(Llk/q0;Landroid/content/Context;Ljava/util/List;)Llk/p0;

    move-result-object p0

    return-object p0
.end method
