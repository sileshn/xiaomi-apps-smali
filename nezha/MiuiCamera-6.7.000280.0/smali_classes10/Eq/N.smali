.class public final synthetic LEq/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LEq/N;->a:I

    iput-object p1, p0, LEq/N;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LEq/N;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LEq/N;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, La7/o1;->r6(Landroid/view/View;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, LZo/e;

    const-string v0, "result"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "queryByShareCode: result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CamStyleRequestProcessor"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LEq/N;->b:Ljava/lang/Object;

    check-cast p0, LVo/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "result"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LZo/e$b;

    iget-object p0, p0, LVo/c;->a:Lea/E$c;

    const-string v1, "CamStyleCloudHelper"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LZo/e$b;

    iget-object p1, p1, LZo/e$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;

    if-eqz p1, :cond_2

    const-string v0, "queryByShareCode: success"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "queryAndImportByShareCode succes"

    const-string v3, "StyleWorkspace"

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "queryAndImportByShareCode: zipUrl is empty"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lea/E$c;->b:Lea/E;

    invoke-virtual {p0}, Lea/E;->rt()V

    const p1, 0x7f140a25

    invoke-virtual {p0, p1}, Lea/E;->Ru(I)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Lea/F;

    iget-object v3, p0, Lea/E$c;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;->b:Ljava/lang/String;

    invoke-direct {v1, p0, v0, v3, p1}, Lea/F;-><init>(Lea/E$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "url"

    invoke-static {v0, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "AiCloudEngine"

    const-string v3, "downloadFile"

    invoke-static {p1, v3, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LEz/f;->e:LWo/a;

    if-nez p0, :cond_1

    new-instance p0, LWo/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v3, "getApplication(...)"

    invoke-static {p1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LWo/a;-><init>(Landroid/app/Application;)V

    sput-object p0, LEz/f;->e:LWo/a;

    :cond_1
    sget-object p0, LEz/f;->e:LWo/a;

    if-eqz p0, :cond_4

    const-string p1, "request: url="

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "DownloadFileRequestProcessor"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LZo/g;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v2}, LZo/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LB6/m0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LB6/m0;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LWo/a;->a:LZo/c;

    invoke-virtual {p0, v0, p1}, LZo/c;->b(LMw/l;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string p1, "queryByShareCode: success but data is null"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, LZo/n$G;->b:LZo/n$G;

    const-string v0, "Empty result data"

    invoke-virtual {p0, p1, v0}, Lea/E$c;->a(LZo/n;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LZo/e$a;

    if-eqz v0, :cond_5

    check-cast p1, LZo/e$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "queryByShareCode: error code="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, LZo/e$a;->a:LZo/n;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", msg="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LZo/e$a;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3, p1}, Lea/E$c;->a(LZo/n;Ljava/lang/String;)V

    :cond_4
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_5
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_1
    check-cast p1, Lwa/W;

    iget-object p0, p0, LEq/N;->b:Ljava/lang/Object;

    check-cast p0, LAq/d;

    invoke-virtual {p0, p1}, LAq/d;->P0(Lwa/W;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
