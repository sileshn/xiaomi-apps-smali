.class public Lse/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/notes/ai/AiTextWidgetService;

.field public b:Z

.field public volatile c:Ljava/lang/String;

.field public d:Lze/a0;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public volatile j:Ljava/lang/String;

.field public k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/miui/notes/ai/AiTextWidgetService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lse/i;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lse/i;->c:Ljava/lang/String;

    iput-object p1, p0, Lse/i;->a:Lcom/miui/notes/ai/AiTextWidgetService;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "AiTextWidgetServiceHelper"

    const-string v1, "onStartCommand: "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "packageName"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lse/i;->j:Ljava/lang/String;

    const-string v1, "selectedText"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "left"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lse/i;->g:I

    const-string/jumbo v2, "top"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lse/i;->e:I

    const-string v2, "right"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lse/i;->h:I

    const-string v2, "bottom"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lse/i;->f:I

    const-string/jumbo v2, "taskId"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lse/i;->i:I

    const-string v2, "originalViewLeft"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v2, "originalViewTop"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v2, "originalViewRight"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v2, "originalViewBottom"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v2, "originalViewName"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onStartCommand packageName: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lse/i;->j:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " left "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lse/i;->g:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " top "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lse/i;->e:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " right "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lse/i;->h:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bottom "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lse/i;->f:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " taskId "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lse/i;->i:I

    invoke-static {p1, v2, v0}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    const-string p1, "com.miui.notes"

    iget-object v2, p0, Lse/i;->j:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1

    const-string/jumbo p1, "\ufeff"

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lse/i;->c:Ljava/lang/String;

    iget-boolean p1, p0, Lse/i;->b:Z

    if-eqz p1, :cond_2

    const-string/jumbo p1, "startFloatWindow "

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p0}, Lse/i;->c(Ljava/lang/String;Lse/i;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    iput-boolean p1, p0, Lse/i;->b:Z

    iget-object p1, p0, Lse/i;->a:Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-static {p1}, Lt6/m5;->j(Lcom/miui/notes/ai/AiTextWidgetService;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lse/i;->k:Landroid/content/Context;

    new-instance v0, Lze/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lze/a0;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lse/i;->d:Lze/a0;

    return-void
.end method

.method public final c(Ljava/lang/String;Lse/i;)V
    .locals 11

    const-string v0, "AiTextWidgetServiceHelper"

    const-string/jumbo v1, "startFloatWindow"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v1, p1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lse/i;->d:Lze/a0;

    new-instance p2, Lse/h;

    invoke-direct {p2, p0}, Lse/h;-><init>(Ljava/lang/Object;)V

    iput-object p2, p1, Lze/a0;->a:Lze/z;

    :cond_1
    iget-object v0, p0, Lse/i;->d:Lze/a0;

    new-instance v2, Landroid/graphics/Rect;

    iget p1, p0, Lse/i;->g:I

    iget p2, p0, Lse/i;->e:I

    iget v3, p0, Lse/i;->h:I

    iget v4, p0, Lse/i;->f:I

    invoke-direct {v2, p1, p2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v3, p0, Lse/i;->i:I

    iget-object v4, p0, Lse/i;->j:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v7}, Lze/a0;->a0(Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "long_touch_cursor"

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_2
    const-string p1, "choose_text"

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lse/i;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v10, p0, Lse/i;->k:Landroid/content/Context;

    const-string/jumbo v7, "unknown"

    const-string/jumbo v8, "unknown"

    const-string/jumbo v2, "unknown"

    const-string/jumbo v3, "unknown"

    const-string/jumbo v4, "unknown"

    invoke-static/range {v2 .. v10}, Li9/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lse/i;->a:Lcom/miui/notes/ai/AiTextWidgetService;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object p0, Lwe/a;->a:Lug/k;

    const/4 v1, 0x0

    iput-object v1, p0, Lug/k;->c:Ljava/lang/Object;

    iput-object v1, p0, Lug/k;->d:Ljava/lang/Object;

    iput v0, p0, Lug/k;->a:I

    const/4 v0, 0x5

    iput v0, p0, Lug/k;->b:I

    return-void
.end method
