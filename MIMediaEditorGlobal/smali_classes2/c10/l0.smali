.class public final synthetic Lc10/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc10/l0;->a:I

    iput-object p2, p0, Lc10/l0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc10/l0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lc10/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc10/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/b0;

    iget-object p0, p0, Lc10/l0;->c:Ljava/lang/Object;

    check-cast p0, Lya/k;

    :try_start_0
    invoke-virtual {v0}, Lcom/google/firebase/messaging/b0;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lya/k;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lya/k;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc10/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mediaeditor/photo/agent/view/a;

    iget-object p0, p0, Lc10/l0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/mediaeditor/photo/agent/view/a;->a(Lcom/miui/mediaeditor/photo/agent/view/a;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/agent/view/a;->c:Lf10/k;

    iget-boolean v2, v0, Lcom/miui/mediaeditor/photo/agent/view/a;->e:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/agent/view/a;->d:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    sget-object v3, Lcom/miui/mediaeditor/photo/agent/view/a$a;->b:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/a;->c()Lc10/g2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lc10/g2;->K0()V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/miui/mediaeditor/photo/agent/view/a;->e:Z

    sget-object v2, Lcom/miui/mediaeditor/photo/agent/view/a$a;->a:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/agent/view/a;->d:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    invoke-virtual {v1}, Lf10/k;->l0()V

    const-string v0, "voice"

    invoke-virtual {v1, p0, v0}, Lf10/k;->n0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
