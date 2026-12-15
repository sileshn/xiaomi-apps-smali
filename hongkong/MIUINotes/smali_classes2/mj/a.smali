.class public final synthetic Lmj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmj/s;


# direct methods
.method public synthetic constructor <init>(Lmj/s;I)V
    .locals 0

    iput p2, p0, Lmj/a;->a:I

    iput-object p1, p0, Lmj/a;->b:Lmj/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmj/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmj/a;->b:Lmj/s;

    iget-object v0, p0, Lmj/s;->u:Lmj/l3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmj/l3;->a()V

    :cond_0
    invoke-virtual {p0}, Lmj/s;->p()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmj/s;->q:Ltx/i;

    iget-object p0, p0, Lmj/s;->l:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmj/a;->b:Lmj/s;

    invoke-virtual {p0}, Lmj/s;->y()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lmj/a;->b:Lmj/s;

    iget-object p0, p0, Lmj/s;->i:Lgv/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lmj/a;->b:Lmj/s;

    iget-object p0, p0, Lmj/s;->j:Lgv/a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lmj/a;->b:Lmj/s;

    invoke-virtual {p0}, Lmj/s;->y()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lmj/a;->b:Lmj/s;

    iget-object p0, p0, Lmj/s;->R:Lqi/t;

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lmj/a;->b:Lmj/s;

    iget-object v0, p0, Lmj/s;->Q:Lia/f;

    invoke-virtual {v0}, Lia/f;->e0()V

    iget-object p0, p0, Lmj/s;->M:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->c()V

    :cond_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_6
    new-instance v0, Lmj/n3;

    iget-object p0, p0, Lmj/a;->b:Lmj/s;

    iget-object v1, p0, Lmj/s;->a:Landroid/app/Activity;

    iget-object p0, p0, Lmj/s;->k:Landroid/view/View;

    invoke-direct {v0, p0, v1}, Lmj/n3;-><init>(Landroid/view/View;Landroid/app/Activity;)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lmj/a;->b:Lmj/s;

    iget-object p0, p0, Lmj/s;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
