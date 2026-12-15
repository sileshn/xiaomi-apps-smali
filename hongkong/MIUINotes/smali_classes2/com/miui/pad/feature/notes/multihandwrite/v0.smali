.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lah/a;


# direct methods
.method public synthetic constructor <init>(Lah/a;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/v0;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/v0;->b:Lah/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/v0;->b:Lah/a;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object p0, v1, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0()V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object p0, v1, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpu/e;->b:Lat/i;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/h0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/h0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v1}, Lat/i;->b(Ljava/lang/Runnable;)Lct/b;

    return-void

    :pswitch_1
    iget-object p0, v1, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d0:Z

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e0:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->h0:Ljava/lang/String;

    iget-object v1, v1, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnb/d;->c()V

    sget-object v2, Lua/b;->a:Landroid/app/Application;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "getApplication: "

    const-string v4, "HandWritingViewApplication"

    invoke-static {v3, v4, v2}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, Lua/b;->a:Landroid/app/Application;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lnb/d;->b:Lrc/g;

    const-string v3, "bitmapPath:"

    const-string v4, "c"

    invoke-static {v3, p0, v4}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;

    invoke-direct {v4}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;-><init>()V

    iput-object p0, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImage:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lrc/g;->w0(Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lfb/b;

    invoke-direct {v1, v2, v0}, Lfb/b;-><init>(Landroid/app/Application;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->H0:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S0()I

    move-result v3

    invoke-virtual {v2, v3, v0, v1}, Ldn/c0;->o(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object v2

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/h;

    invoke-direct {v3, p0, v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/h;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lrb/g;->a(Ljava/lang/Runnable;)V

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
