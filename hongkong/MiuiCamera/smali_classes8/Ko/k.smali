.class public final synthetic LKo/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LKo/k;->a:I

    iput-object p1, p0, LKo/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "result"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "it"

    iget-object v5, p0, LKo/k;->b:Ljava/lang/Object;

    iget p0, p0, LKo/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    check-cast v5, Lx3/e;

    const-string v0, "MediaEditorHelper"

    if-eqz p0, :cond_2

    const-string p0, "installEditor: timeout"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v5, Lx3/e;->a:Landroidx/fragment/app/k;

    const-string p1, "context"

    invoke-static {p0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lqp/b;->a(Landroid/content/Context;)I

    move-result p1

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "com.miui.extraphoto"

    invoke-static {p0, p1}, LHm/g;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-string p0, "onInstallTimeout: actualInstallResult="

    invoke-static {p0, v2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lx3/e;->a(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "installEditor: error - "

    invoke-static {p1, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lx3/e;->a(Z)V

    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LY6/l1;

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lv4/e;

    iget p0, v5, Lv4/e;->b:I

    iget v0, v5, Lv4/e;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v2}, LY6/l1;->U4(Ljava/lang/String;Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lta/v;

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lta/c0;

    invoke-interface {p1, v5}, Lta/v;->M(Lta/c0;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, Lpr/b;

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    invoke-interface {p1, v5}, Lpr/b;->Ub(Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast p1, Lr0/b;

    const-string p0, "ex"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "FirebaseSessions"

    const-string v0, "CorruptionException in session data DataStore"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    check-cast v5, Lqf/G;

    new-instance p0, Lqf/F;

    iget-object p1, v5, Lqf/G;->a:Lqf/P;

    invoke-virtual {p1, v1}, Lqf/P;->a(Lqf/I;)Lqf/I;

    move-result-object p1

    invoke-direct {p0, p1, v1, v1}, Lqf/F;-><init>(Lqf/I;Lqf/Y;Ljava/util/Map;)V

    return-object p0

    :pswitch_4
    check-cast p1, LG3/a;

    sget p0, Lo5/z;->N:I

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lo5/z;

    iget-object p0, v5, Lo5/z;->n:Lo5/s;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lbt/f;->d()Lbt/e;

    move-result-object p0

    const-string v0, "getCurrentState(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, LG3/a;->sn(Lbt/e;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_3
    const-string p0, "mStateMachine"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    check-cast p1, LY6/Q;

    const-string p0, "featureConfig"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LDw/n;->e(Ljava/lang/Object;)V

    const/16 p0, 0x95

    invoke-interface {p1, p0, v5}, LY6/Q;->xb(ILjava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_6
    check-cast p1, LOo/d;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "queryByShareCode: result="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "CamStyleRequestProcessor"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v5, LKo/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LOo/d$b;

    iget-object v0, v5, LKo/c;->a:Lba/L$c;

    const-string v1, "CamStyleCloudHelper"

    if-eqz p0, :cond_7

    check-cast p1, LOo/d$b;

    iget-object p0, p1, LOo/d$b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;

    if-eqz p0, :cond_6

    const-string p1, "queryByShareCode: success"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "queryAndImportByShareCode succes"

    const-string v2, "StyleWorkspace"

    invoke-static {v2, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "queryAndImportByShareCode: zipUrl is empty"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lba/L$c;->d:Lba/L;

    invoke-virtual {p0}, Lba/L;->kt()V

    const p1, 0x7f140a2b

    invoke-virtual {p0, p1}, Lba/L;->Mu(I)V

    goto/16 :goto_2

    :cond_4
    new-instance v1, Lba/M;

    iget-object v2, v0, Lba/L$c;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p1, v2, p0}, Lba/M;-><init>(Lba/L$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "url"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "AiCloudEngine"

    const-string v2, "downloadFile"

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LAf/b;->d:LLo/b;

    if-nez p0, :cond_5

    new-instance p0, LLo/b;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v2, "getApplication(...)"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LLo/b;-><init>(Landroid/app/Application;)V

    sput-object p0, LAf/b;->d:LLo/b;

    :cond_5
    sget-object p0, LAf/b;->d:LLo/b;

    if-eqz p0, :cond_8

    const-string v0, "request: url="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "DownloadFileRequestProcessor"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LOo/f;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, v2}, LOo/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LBm/a;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, LBm/a;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LLo/b;->a:LOo/b;

    invoke-virtual {p0, p1, v0}, LOo/b;->b(LCw/l;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-string p0, "queryByShareCode: success but data is null"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LOo/m$G;->b:LOo/m$G;

    const-string p1, "Empty result data"

    invoke-virtual {v0, p0, p1}, Lba/L$c;->a(LOo/m;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of p0, p1, LOo/d$a;

    if-eqz p0, :cond_9

    check-cast p1, LOo/d$a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "queryByShareCode: error code="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, LOo/d$a;->a:LOo/m;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", msg="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LOo/d$a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, Lba/L$c;->a(LOo/m;Ljava/lang/String;)V

    :cond_8
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_9
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
