.class public final Lcom/miui/pad/feature/notes/multihandwrite/n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/n4;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/n4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n4;->b:Ljava/lang/Object;

    check-cast p0, Lvg/h0;

    iget-object v0, p0, Lvg/h0;->a:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setShareIconState(Z)V

    :cond_0
    iget-object p0, p0, Lvg/h0;->f:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IIZZZ)V
    .locals 7

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n4;->b:Ljava/lang/Object;

    check-cast p0, Lvg/h0;

    iget-object v0, p0, Lvg/h0;->a:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v1, :cond_0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/miui/handwriting/common/MiuiHandWritingView;->r(IIZZZ)V

    goto :goto_0

    :cond_0
    move v4, p3

    move v5, p4

    :goto_0
    iget-object p0, p0, Lvg/h0;->e:Lgv/p;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    const-string p1, "onStepChanged: "

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n4;->b:Ljava/lang/Object;

    check-cast p0, Lvg/h0;

    iget-object p0, p0, Lvg/h0;->a:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxb/n;->l()V

    :cond_1
    :goto_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(F)V
    .locals 0

    iget p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/n4;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n4;->b:Ljava/lang/Object;

    check-cast p0, Lvg/h0;

    iget-object p0, p0, Lvg/h0;->a:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)V
    .locals 0

    iget p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/n4;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n4;->b:Ljava/lang/Object;

    check-cast p0, Lvg/h0;

    iget-object p0, p0, Lvg/h0;->d:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    const-string p1, "onContentChanged: "

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
