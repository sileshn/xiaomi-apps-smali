.class public final Lfj0/g;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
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
    c = "com.miui.mediaeditor.video.main.domain.DefaultSaveUseCase$move$2"
    f = "DefaultSaveUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfj0/b;


# direct methods
.method public constructor <init>(Lfj0/b;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V
    .locals 0

    iput-object p2, p0, Lfj0/g;->e:Ljava/lang/String;

    iput-object p3, p0, Lfj0/g;->f:Ljava/lang/String;

    iput-object p1, p0, Lfj0/g;->g:Lfj0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lfj0/g;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lfj0/g;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lfj0/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lfj0/g;

    iget-object v0, p0, Lfj0/g;->f:Ljava/lang/String;

    iget-object v1, p0, Lfj0/g;->g:Lfj0/b;

    iget-object p0, p0, Lfj0/g;->e:Ljava/lang/String;

    invoke-direct {p1, v1, p0, v0, p2}, Lfj0/g;-><init>(Lfj0/b;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    iget-object v0, p0, Lfj0/g;->e:Ljava/lang/String;

    iget-object v1, p0, Lfj0/g;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lnd0/f;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const-string v3, "SaveUseCase"

    if-nez v0, :cond_0

    iget-object p1, p0, Lfj0/g;->e:Ljava/lang/String;

    iget-object v0, p0, Lfj0/g;->f:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fail to move, from: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\uff0c to: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lfj0/g;->g:Lfj0/b;

    invoke-virtual {p1}, Lfj0/b;->c()La00/a;

    move-result-object p1

    sget-object v0, La00/c;->b:La00/c;

    const-string v3, "moveFail"

    invoke-virtual {p1, v0, v3}, La00/a;->b(La00/c;Ljava/lang/String;)V

    iget-object p0, p0, Lfj0/g;->g:Lfj0/b;

    invoke-static {p0, v2, v1}, Lfj0/b;->e(Lfj0/b;ZI)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    const-class v0, Lik/e;

    invoke-static {v0}, Lhk/b;->a(Ljava/lang/Class;)Lgk/a;

    move-result-object v0

    check-cast v0, Lik/e;

    if-nez v0, :cond_1

    const-string p1, "vlogDependsModule is null"

    invoke-static {v3, p1}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lfj0/g;->g:Lfj0/b;

    invoke-virtual {p1}, Lfj0/b;->c()La00/a;

    move-result-object p1

    sget-object v0, La00/c;->b:La00/c;

    const-string v3, "noModule"

    invoke-virtual {p1, v0, v3}, La00/a;->b(La00/c;Ljava/lang/String;)V

    iget-object p0, p0, Lfj0/g;->g:Lfj0/b;

    invoke-static {p0, v2, v1}, Lfj0/b;->e(Lfj0/b;ZI)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    iget-object v1, p0, Lfj0/g;->f:Ljava/lang/String;

    sget-object v2, Lnd0/f$a;->b:Lnd0/f$a;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v2, "docFile is null"

    invoke-static {v3, v2}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lfj0/g;->f:Ljava/lang/String;

    iget-object p0, p0, Lfj0/g;->g:Lfj0/b;

    new-instance v3, Lfj0/f;

    invoke-direct {v3, v0, p1, v2, p0}, Lfj0/f;-><init>(Lik/e;Landroid/content/Context;Ljava/lang/String;Lfj0/b;)V

    invoke-static {v1, v3}, Lsd0/d;->d(Lq1/a;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
