.class public final Lvg/r;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/handwriting/common/MiuiHandWritingView;


# direct methods
.method public constructor <init>(Lcom/miui/handwriting/common/MiuiHandWritingView;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvg/r;->a:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lvg/r;

    iget-object p0, p0, Lvg/r;->a:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-direct {p1, p0, p2}, Lvg/r;-><init>(Lcom/miui/handwriting/common/MiuiHandWritingView;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvg/r;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvg/r;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvg/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "CreateDoodleFragment"

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lvg/r;->a:Lcom/miui/handwriting/common/MiuiHandWritingView;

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
    const-string p0, "autoSave: ENT \u6587\u4ef6\u4fdd\u5b58\u5b8c\u6210"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "autoSave: \u4fdd\u5b58\u5931\u8d25"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
