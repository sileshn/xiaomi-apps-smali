.class public final synthetic Lly/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lly/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lly/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->y:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->x:Lcom/miui/mediaeditor/photo/text/dialog/BaseDialogModel;

    :goto_0
    const/4 p1, 0x1

    iget v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->i0:F

    invoke-virtual {p0, v0, p1}, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->b(FZ)V

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lly/a;->a:Ljava/lang/Object;

    check-cast p0, Lly/b;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lly/b;->j:I

    const-string v0, "result"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lly/b;->h:Landroidx/lifecycle/w1;

    invoke-virtual {v2}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpy/a;

    iget-object v2, v2, Lpy/a;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
