.class public final Lse/n;
.super Lse/i;
.source "SourceFile"


# instance fields
.field public l:Lze/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lse/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lse/m;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 10

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    const-string v0, "queryID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "packageName"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pageType"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "style"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "wordNums"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "emoticonsNums"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "comment"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v6, "onStartCommand: queryID "

    const-string v7, ",  packageName "

    const-string v8, ", panelType "

    invoke-static {v6, v0, v7, v1, v8}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", style "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", wordNum "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", emoticonsNum "

    const-string v8, ", comment "

    invoke-static {v6, v4, v7, v5, v8}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v7, "GlobalAiTextWidgetServiceHelper"

    invoke-static {v6, p1, v7}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget-object v6, p0, Lse/n;->l:Lze/v0;

    if-eqz v6, :cond_1

    new-instance v7, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v8, 0xc

    invoke-direct {v7, p0, v8}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v6, Lze/v0;->T0:Lmiuix/appcompat/internal/app/widget/e;

    :cond_1
    const-string v6, "copy_publish"

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-object p0, p0, Lse/n;->l:Lze/v0;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lze/v0;->a1:Lze/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iput-wide v8, p1, Lze/n0;->c:J

    iput v7, p1, Lze/n0;->d:F

    new-instance p1, Lcf/r;

    iget-object v6, p0, Lze/v0;->f:Landroid/content/Context;

    invoke-direct {p1, v6}, Lcf/r;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lze/v0;->U0:Lcf/r;

    iget-object p1, p1, Lcf/r;->b:Lcf/z;

    iget-object p1, p1, Lcf/z;->f:Lcf/o;

    if-eqz p1, :cond_2

    new-instance v6, Ljp/i;

    new-instance v7, Lds/a;

    const/4 v8, 0x6

    invoke-direct {v7, p1, v8}, Lds/a;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p1, Lcf/o;->a:Landroid/content/Context;

    invoke-direct {v6, v8, v7}, Ljp/i;-><init>(Landroid/content/Context;Lip/a;)V

    iput-object v6, p1, Lcf/o;->b:Ljp/i;

    :cond_2
    iput-object v0, p0, Lze/v0;->x0:Ljava/lang/String;

    iput-object v1, p0, Lze/v0;->z0:Ljava/lang/String;

    iput-object v2, p0, Lze/v0;->y0:Ljava/lang/String;

    iput v3, p0, Lze/v0;->A0:I

    iput v4, p0, Lze/v0;->C0:I

    iput v5, p0, Lze/v0;->B0:I

    const-string p1, "GlobalAiFloatingWindow"

    const-string/jumbo v0, "startLoadingPanelAnim showAiFloatingWindow enter."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lze/v0;->x()V

    goto :goto_1

    :cond_3
    const-string v3, "product_comment"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p0, p0, Lse/n;->l:Lze/v0;

    if-eqz p0, :cond_5

    iget-object v3, p0, Lze/v0;->a1:Lze/n0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, v3, Lze/n0;->c:J

    iput v7, v3, Lze/n0;->d:F

    new-instance v3, Lcf/r;

    iget-object v5, p0, Lze/v0;->f:Landroid/content/Context;

    invoke-direct {v3, v5}, Lcf/r;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lze/v0;->U0:Lcf/r;

    iget-object v3, v3, Lcf/r;->b:Lcf/z;

    iget-object v3, v3, Lcf/z;->f:Lcf/o;

    if-eqz v3, :cond_4

    new-instance v5, Ljp/i;

    new-instance v6, Lds/a;

    const/4 v7, 0x6

    invoke-direct {v6, v3, v7}, Lds/a;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v3, Lcf/o;->a:Landroid/content/Context;

    invoke-direct {v5, v7, v6}, Ljp/i;-><init>(Landroid/content/Context;Lip/a;)V

    iput-object v5, v3, Lcf/o;->b:Ljp/i;

    :cond_4
    iput-object v0, p0, Lze/v0;->x0:Ljava/lang/String;

    iput-object v1, p0, Lze/v0;->z0:Ljava/lang/String;

    iput-object v2, p0, Lze/v0;->y0:Ljava/lang/String;

    iput p1, p0, Lze/v0;->D0:I

    iput v4, p0, Lze/v0;->E0:I

    invoke-virtual {p0}, Lze/v0;->x()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final b(Z)V
    .locals 3

    iput-boolean p1, p0, Lse/i;->b:Z

    iget-object p1, p0, Lse/i;->a:Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-static {p1}, Lt6/m5;->j(Lcom/miui/notes/ai/AiTextWidgetService;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lse/i;->k:Landroid/content/Context;

    new-instance v0, Lze/v0;

    iget-object v1, p0, Lse/i;->k:Landroid/content/Context;

    const-string/jumbo v2, "wrapperContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/notes/ai/GlobalAiTextWidgetService;

    invoke-direct {v0, v1, p1}, Lze/v0;-><init>(Landroid/content/Context;Lcom/miui/notes/ai/GlobalAiTextWidgetService;)V

    iput-object v0, p0, Lse/n;->l:Lze/v0;

    return-void
.end method
