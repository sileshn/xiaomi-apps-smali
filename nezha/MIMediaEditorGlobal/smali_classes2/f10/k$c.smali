.class public final Lf10/k$c;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf10/k;->f0(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.agent.viewmodel.PhotoAgentViewModel$launchProcessing$1"
    f = "PhotoAgentViewModel.kt"
    l = {
        0x2bf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lf10/k;

.field public final synthetic h:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroid/net/Uri;

.field public final synthetic k:Landroid/graphics/Bitmap;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lf10/k;Lct0/a;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf10/k;",
            "Lct0/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lf10/k$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lf10/k$c;->g:Lf10/k;

    iput-object p2, p0, Lf10/k$c;->h:Lct0/a;

    iput-object p3, p0, Lf10/k$c;->i:Ljava/lang/String;

    iput-object p4, p0, Lf10/k$c;->j:Landroid/net/Uri;

    iput-object p5, p0, Lf10/k$c;->k:Landroid/graphics/Bitmap;

    iput-boolean p6, p0, Lf10/k$c;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lf10/k$c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lf10/k$c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lf10/k$c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lf10/k$c;

    iget-object v5, p0, Lf10/k$c;->k:Landroid/graphics/Bitmap;

    iget-boolean v6, p0, Lf10/k$c;->l:Z

    iget-object v1, p0, Lf10/k$c;->g:Lf10/k;

    iget-object v2, p0, Lf10/k$c;->h:Lct0/a;

    iget-object v3, p0, Lf10/k$c;->i:Ljava/lang/String;

    iget-object v4, p0, Lf10/k$c;->j:Landroid/net/Uri;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lf10/k$c;-><init>(Lf10/k;Lct0/a;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;ZLrs0/f;)V

    iput-object p1, v0, Lf10/k$c;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v0, p0, Lf10/k$c;->e:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf10/k$c;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object p1, p0, Lf10/k$c;->h:Lct0/a;

    :try_start_0
    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, p1, Lns0/o$a;

    if-eqz v3, :cond_2

    move-object p1, v0

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, p0, Lf10/k$c;->g:Lf10/k;

    iput-object p1, v5, Lf10/k;->V:Ljava/lang/Boolean;

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lew0/r;->a:Lzv0/g;

    new-instance v3, Lf10/k$c$a;

    iget-boolean v9, p0, Lf10/k$c;->l:Z

    const/4 v10, 0x0

    iget-object v6, p0, Lf10/k$c;->i:Ljava/lang/String;

    iget-object v7, p0, Lf10/k$c;->j:Landroid/net/Uri;

    iget-object v8, p0, Lf10/k$c;->k:Landroid/graphics/Bitmap;

    invoke-direct/range {v3 .. v10}, Lf10/k$c$a;-><init>(ZLf10/k;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;ZLrs0/f;)V

    iput v2, p0, Lf10/k$c;->e:I

    invoke-static {p1, v3, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
