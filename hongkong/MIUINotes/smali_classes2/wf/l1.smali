.class public final Lwf/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod/l;


# instance fields
.field public final synthetic a:Lwf/o1;


# direct methods
.method public constructor <init>(Lwf/o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/l1;->a:Lwf/o1;

    return-void
.end method


# virtual methods
.method public final a(Lod/i;)V
    .locals 1

    const-string p1, "BaseNormalNoteEditFragment"

    const-string v0, "Cancel tapShare"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lwf/l1;->a:Lwf/o1;

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lwf/m1;

    invoke-direct {v0, p0}, Lwf/m1;-><init>(Lwf/o1;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final b(Lod/i;)V
    .locals 11

    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lwf/l1;->a:Lwf/o1;

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lwf/o1;->T1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lwf/o1;->z2()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    const-string v1, "msg"

    const-string v2, "BaseNormalNoteEditFragment"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v4, 0x7f0a0b0a

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v4, :cond_1

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error getting preview view: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4, v1, v2}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    :try_start_1
    const-class v5, Lcom/miui/notes/tool/tapshareutils/TapShareDataPrepareUtils;

    const-string v6, "prepareSingleNoteDataWithPreview"

    const-class v7, Landroid/content/Context;

    const-class v8, Lmh/w;

    const-class v9, Ljava/io/File;

    const-class v10, Landroid/view/View;

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iget-object p0, p0, Lug/a;->s:Lmh/w;

    filled-new-array {v4, p0, v3, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, p0

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "TapShare prepare failed: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1, v2}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-nez v3, :cond_4

    const-string p0, "Fail to prepare data"

    invoke-virtual {p1, p0}, Lod/i;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lwf/k1;

    invoke-direct {v0, v4, v3, p1}, Lwf/k1;-><init>(Le9/c;Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;Lod/i;)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_5
    :goto_3
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->error_send_empty_note:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    const-string p0, "Empty note"

    invoke-virtual {p1, p0}, Lod/i;->a(Ljava/lang/String;)V

    return-void
.end method
