.class public final Lnz/s$f;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnz/s;->L(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V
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
    c = "com.miui.mediaeditor.legendary.job.LegendaryJobManager$updateLocalTaskStatus$1"
    f = "LegendaryJobManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/mediaeditor/legendary/entity/BizRenderResult<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/legendary/entity/BizRenderResult<",
            "*>;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lnz/s$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnz/s$f;->f:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    iput-object p2, p0, Lnz/s$f;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lnz/s$f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lnz/s$f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lnz/s$f;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lnz/s$f;

    iget-object v1, p0, Lnz/s$f;->f:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    iget-object p0, p0, Lnz/s$f;->g:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lnz/s$f;-><init>(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;Ljava/lang/String;Lrs0/f;)V

    iput-object p1, v0, Lnz/s$f;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnz/s$f;->e:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object p1, p0, Lnz/s$f;->f:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    :try_start_0
    instance-of v0, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lnz/s$f;->g:Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v1, Lnz/s;->C:Lkz/a;

    check-cast p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    iget-object p0, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;->a:Landroid/os/Parcelable;

    instance-of p1, p0, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;->a:Landroid/net/Uri;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v6, v0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lkz/a;->f(Lkz/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_2

    :cond_2
    instance-of p0, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    if-eqz p0, :cond_3

    sget-object v1, Lnz/s;->C:Lkz/a;

    move-object p0, p1

    check-cast p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    iget-object v4, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->b:Ljava/lang/String;

    check-cast p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    iget p0, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->a:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v3, 0x2

    invoke-static/range {v1 .. v7}, Lkz/a;->f(Lkz/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_2

    :cond_3
    sget-object p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Reset;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Reset;

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p0, Lnz/s;->C:Lkz/a;

    invoke-virtual {p0, v2}, Lkz/a;->c(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "updateLocalTaskStatus failed: "

    const-string v0, "LegendaryJobManager"

    invoke-static {p1, p0, v0}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
