.class public final Lil/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod/l;


# instance fields
.field public final synthetic a:Lgv/a;

.field public final synthetic b:Landroidx/fragment/app/r0;

.field public final synthetic c:Lil/k;


# direct methods
.method public constructor <init>(Lgv/a;Landroidx/fragment/app/r0;Lil/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil/j;->a:Lgv/a;

    iput-object p2, p0, Lil/j;->b:Landroidx/fragment/app/r0;

    iput-object p3, p0, Lil/j;->c:Lil/k;

    return-void
.end method


# virtual methods
.method public final a(Lod/i;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "AgenticNote"

    const-string v0, "[AgenticNote][TapShareCallbackMgr] TapShare cancelled (multi-select)"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lil/j;->b:Landroidx/fragment/app/r0;

    iget-object p0, p0, Lil/j;->c:Lil/k;

    invoke-static {p0, p1}, Lil/k;->a(Lil/k;Landroidx/fragment/app/r0;)V

    return-void
.end method

.method public final b(Lod/i;)V
    .locals 7

    iget-object v0, p0, Lil/j;->a:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTapShareSend (multi-select): noteIds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][TapShareCallbackMgr] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "No notes selected"

    invoke-virtual {p1, p0}, Lod/i;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, Lil/j;->b:Landroidx/fragment/app/r0;

    const/16 v1, 0x12c

    if-le v0, v1, :cond_1

    const-string/jumbo p0, "\u53d1\u9001\u5931\u8d25\uff0c\u9879\u76ee\u603b\u6570\u8d85300\u4e2a"

    const/4 v0, 0x1

    invoke-static {v3, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1, p0}, Lod/i;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lai/n;

    iget-object v2, p0, Lil/j;->c:Lil/k;

    const/4 v6, 0x4

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lai/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
