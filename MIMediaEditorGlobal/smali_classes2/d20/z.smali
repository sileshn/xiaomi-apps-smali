.class public final synthetic Ld20/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ld20/b0;


# direct methods
.method public synthetic constructor <init>(Ld20/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld20/z;->a:Ld20/b0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;

    iget-object p0, p0, Ld20/z;->a:Ld20/b0;

    iget-object v0, p0, Ld20/b0;->o:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;->f:Lg20/a;

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->y:Lh20/n;

    invoke-virtual {v2}, Lh20/n;->a()V

    sget-object v2, Lg20/a;->b:Lg20/a;

    const-string v3, "BokehGestureView"

    if-eq v1, v2, :cond_0

    sget-object v1, Lg20/a;->a:Lg20/a;

    iput-object v1, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->z0:Lg20/a;

    const-string v1, "invalidate switchToNone"

    invoke-static {v3, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->z0:Lg20/a;

    if-eq v1, v2, :cond_1

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->z0:Lg20/a;

    const-string v1, "invalidate switchToAuto"

    invoke-static {v3, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ld20/b0;->N0()Ld20/h;

    move-result-object v0

    iget-object v1, p1, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;->e:Lf20/a;

    iget v2, p1, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;->i:F

    const-string v3, "type"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Ld20/h;->g:Lcom/miui/algorithmplatform/algorithm/bokeh/Params;

    iget v4, v3, Lcom/miui/algorithmplatform/algorithm/bokeh/Params;->bokeh_type:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v4, v5, :cond_2

    iget v4, v3, Lcom/miui/algorithmplatform/algorithm/bokeh/Params;->radius:F

    invoke-static {v2}, Ld20/h;->c(F)F

    move-result v5

    cmpg-float v4, v4, v5

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v4, v0, Ld20/h;->n:Z

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "switch to "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " which ordinal is "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "BokehAllManager"

    invoke-static {v5, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v3, Lcom/miui/algorithmplatform/algorithm/bokeh/Params;->bokeh_type:I

    invoke-static {v2}, Ld20/h;->c(F)F

    move-result v1

    iput v1, v3, Lcom/miui/algorithmplatform/algorithm/bokeh/Params;->radius:F

    invoke-virtual {v0}, Ld20/h;->f()V

    invoke-virtual {v0}, Ld20/h;->g()Lui/e;

    move-result-object v1

    iget-object v1, v1, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v1

    instance-of v1, v1, Lui/c;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ld20/h;->g()Lui/e;

    move-result-object v0

    iget-object v0, v0, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.gallery.concurrent.LinkedBlockingCustomQueue<java.lang.Runnable?>"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lui/c;

    invoke-virtual {v0}, Lui/c;->b()V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object p0

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;->f:Lg20/a;

    const-string v0, "patternType"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld20/h0;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
