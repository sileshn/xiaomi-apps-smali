.class public final Lze/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:[I

.field public final synthetic c:Lze/i;


# direct methods
.method public constructor <init>(Lze/i;[I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze/h;->c:Lze/i;

    iput-object p2, p0, Lze/h;->a:[I

    iput-object p3, p0, Lze/h;->b:[I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object v0, p0, Lze/h;->b:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v3, p0, Lze/h;->a:[I

    aput v2, v3, v1

    iget-object v2, p0, Lze/h;->c:Lze/i;

    iget-object v2, v2, Lze/i;->b:Lze/a0;

    iget-object v4, v2, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    const/16 v5, 0x79

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput v4, v0, v1

    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "input line height lastHeight[0] "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v5, v3, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " currentHeight[0] "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v6, v0, v1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "AiFloatingWindow"

    invoke-static {v6, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    aget v4, v3, v1

    aget v7, v0, v1

    if-eq v4, v7, :cond_1

    if-le v7, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "input increase line height lastHeight[0] "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v7, v3, v1

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v0, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lze/a0;->d1:Landroid/os/Handler;

    new-instance v4, Lze/g;

    invoke-direct {v4, p0, v0, v3, v1}, Lze/g;-><init>(Lze/h;[I[II)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, " input decrease line height lastHeight[0] "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v7, v3, v1

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v0, v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lze/a0;->d1:Landroid/os/Handler;

    new-instance v2, Lze/g;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v0, v3, v4}, Lze/g;-><init>(Lze/h;[I[II)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string p0, " input not increase line height"

    invoke-static {v6, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
