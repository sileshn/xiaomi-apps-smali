.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/h;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/h;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/h;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p3, 0x3

    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/h;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "CreationEditFragment"

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/h;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/h;->c:Ljava/lang/String;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v3}, Lcom/miui/pad/feature/notes/multihandwrite/z2;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "PDF has no outline structure"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error extracting PDF outline: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "audioPickerLauncher: \u6587\u4ef6\u8def\u5f84\u4e3a\u7a7a"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "audioPickerLauncher: \u63d2\u5165\u97f3\u9891 "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lrg/c;->b:Lrg/c;

    invoke-static {v3, v4}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b0:Landroidx/lifecycle/d;

    if-eqz p0, :cond_4

    iget-object v1, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lmb/a;

    invoke-direct {v2, p0, v3, v0}, Lmb/a;-><init>(Landroidx/lifecycle/d;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance p0, Ljava/io/File;

    const-string v0, "note_cover.png"

    invoke-direct {p0, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    new-instance p0, Ljava/io/File;

    const-string v0, "note_cover_index"

    invoke-direct {p0, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_6
    invoke-static {v3}, Lt6/l7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    const-string v3, "Export_multi_page-0.jpg"

    invoke-direct {p0, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_7
    const-string p0, "clearCoverAndRegenerateThumbnail: cover cleared"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/a;

    const/16 v0, 0xb

    invoke-direct {p0, v2, v0}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-static {p0}, Lrb/b;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    const-string v0, "clearCoverAndRegenerateThumbnail: failed"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-void

    :pswitch_2
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f1()V

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_8

    iget p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G0:I

    add-int/2addr p0, v1

    iput p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G0:I

    new-instance p0, Lac/y0;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v4, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G0:I

    invoke-direct {p0, v1, v4}, Lac/y0;-><init>(Landroid/content/Context;I)V

    iput-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J0:Lac/y0;

    new-instance v1, Lac/u0;

    const/4 v4, 0x6

    invoke-direct {v1, v4, v2, v3}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lac/y0;->p:Landroid/view/View$OnClickListener;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/e;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/miui/pad/feature/notes/multihandwrite/e;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iput-object v1, p0, Lac/y0;->o:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J0:Lac/y0;

    invoke-virtual {p0}, Lac/y0;->show()V

    goto :goto_5

    :cond_8
    iput-boolean v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->z0:Z

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0()V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
