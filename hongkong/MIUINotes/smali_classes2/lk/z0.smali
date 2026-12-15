.class public final Llk/z0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

.field public final synthetic d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Landroid/widget/ImageView;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/z0;->b:Ljava/lang/String;

    iput-object p2, p0, Llk/z0;->c:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iput-object p3, p0, Llk/z0;->d:Landroid/widget/ImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Llk/z0;

    iget-object v0, p0, Llk/z0;->c:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-object v1, p0, Llk/z0;->d:Landroid/widget/ImageView;

    iget-object p0, p0, Llk/z0;->b:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Llk/z0;-><init>(Ljava/lang/String;Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Landroid/widget/ImageView;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/z0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/z0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/z0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Llk/y0;

    iget-object v3, p0, Llk/z0;->b:Ljava/lang/String;

    iget-object v4, p0, Llk/z0;->c:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v3, v5}, Llk/y0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/lang/String;Lwu/e;)V

    iput v2, p0, Llk/z0;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    iget-object p0, p0, Llk/z0;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
