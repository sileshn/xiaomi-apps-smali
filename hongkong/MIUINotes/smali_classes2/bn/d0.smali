.class public final Lbn/d0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/handwriting/common/MiuiHandWritingView;


# direct methods
.method public constructor <init>(Lcom/miui/handwriting/common/MiuiHandWritingView;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbn/d0;->a:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lbn/d0;

    iget-object p0, p0, Lbn/d0;->a:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-direct {p1, p0, p2}, Lbn/d0;-><init>(Lcom/miui/handwriting/common/MiuiHandWritingView;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbn/d0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbn/d0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbn/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "CoverDoodleFragment"

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lbn/d0;->a:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance p1, Lac/n0;

    const/16 v1, 0x1d

    invoke-direct {p1, v1}, Lac/n0;-><init>(I)V

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    new-instance v1, Lds/a;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, Lds/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lrc/g;->o0(Lqc/g;)V

    :cond_0
    const-string p0, "autoSave: ENT saved"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "autoSave: failed"

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
