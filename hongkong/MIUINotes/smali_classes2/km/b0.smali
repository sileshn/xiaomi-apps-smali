.class public final Lkm/b0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/ui/SystemShareMiddleActivity;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/miui/notes/ui/SystemShareMiddleActivity;Landroid/net/Uri;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkm/b0;->b:Lcom/miui/notes/ui/SystemShareMiddleActivity;

    iput-object p2, p0, Lkm/b0;->c:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lkm/b0;

    iget-object v0, p0, Lkm/b0;->b:Lcom/miui/notes/ui/SystemShareMiddleActivity;

    iget-object p0, p0, Lkm/b0;->c:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lkm/b0;-><init>(Lcom/miui/notes/ui/SystemShareMiddleActivity;Landroid/net/Uri;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lkm/b0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkm/b0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkm/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lkm/b0;->a:I

    iget-object v2, p0, Lkm/b0;->b:Lcom/miui/notes/ui/SystemShareMiddleActivity;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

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

    new-instance v1, Lkm/a0;

    iget-object v5, p0, Lkm/b0;->c:Landroid/net/Uri;

    invoke-direct {v1, v2, v5, v3}, Lkm/a0;-><init>(Lcom/miui/notes/ui/SystemShareMiddleActivity;Landroid/net/Uri;Lwu/e;)V

    iput v4, p0, Lkm/b0;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;

    sget p0, Lcom/miui/notes/ui/SystemShareMiddleActivity;->d:I

    :try_start_0
    iget-object p0, v2, Lcom/miui/notes/ui/SystemShareMiddleActivity;->a:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iput-object v3, v2, Lcom/miui/notes/ui/SystemShareMiddleActivity;->a:Lmiuix/appcompat/app/p1;

    const/4 p0, 0x0

    if-eqz p1, :cond_5

    const p1, 0x7f120907

    invoke-static {v2, p1, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :try_start_1
    new-instance p0, Landroid/content/Intent;

    const-string p1, "com.miui.gallery.action.VIEW_ALBUM"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "com.miui.gallery"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v2, Lcom/miui/notes/ui/SystemShareMiddleActivity;->b:Lc/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lc/d;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string p0, "openGalleryLauncher"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "openGallery failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SystemShareMiddleActivity"

    invoke-static {p1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_1

    :cond_5
    const p1, 0x7f120905

    invoke-static {v2, p1, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
