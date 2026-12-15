.class public final synthetic Lpc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/f1;

.field public final synthetic b:I

.field public final synthetic c:Lvc/o;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/f1;ILvc/o;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc/c;->a:Lkotlinx/coroutines/flow/f1;

    iput p2, p0, Lpc/c;->b:I

    iput-object p3, p0, Lpc/c;->c:Lvc/o;

    iput p4, p0, Lpc/c;->d:I

    iput-boolean p5, p0, Lpc/c;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lpc/c;->a:Lkotlinx/coroutines/flow/f1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v0, Lt50/c;

    iget-object v1, v0, Lt50/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "c"

    if-nez v1, :cond_0

    const-string p0, "onStepChanged: mModelRef is null"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, v0, Lt50/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrc/g;

    iget-object v3, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    iget v5, p0, Lpc/c;->b:I

    if-nez v4, :cond_2

    if-ltz v5, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v5, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/g;

    iget-object v1, v1, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v2, p0, Lpc/c;->c:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->e:Lx30/d;

    invoke-virtual {v2}, Lx30/d;->d()Lz30/g;

    move-result-object v2

    iget-object v2, v2, Lz30/g;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lu50/a;

    const/16 v6, 0x1c

    invoke-direct {v4, v6}, Lu50/a;-><init>(I)V

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/f;

    iget-wide v2, v2, Lz30/f;->a:J

    iput-wide v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->curvTotalSavePoint:J

    iget v1, p0, Lpc/c;->d:I

    iget-boolean p0, p0, Lpc/c;->e:Z

    iget-object v0, v0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Luc/d;

    invoke-virtual {v0, v1, v5, p0}, Luc/d;->f(IIZ)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "onStepChanged: out of list bound position = "

    const-string v0, ", size = "

    invoke-static {v5, p0, v0}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
