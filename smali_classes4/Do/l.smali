.class public final synthetic LDo/l;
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

    iput p2, p0, LDo/l;->a:I

    iput-object p1, p0, LDo/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "result"

    const/4 v1, 0x0

    iget-object v2, p0, LDo/l;->b:Ljava/lang/Object;

    iget p0, p0, LDo/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwa/t;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lwa/W;

    invoke-interface {p1, v2}, Lwa/t;->z(Lwa/W;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lko/j;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lko/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lko/h;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lko/j;->b:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v2, La5/b;

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {v2, p1}, La5/b;->Vs(La5/b;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LZo/e;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "request: result="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "CamStyleRequestProcessor"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v2, LVo/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LZo/e$b;

    iget-object v0, v2, LVo/d;->a:Lea/I;

    const-string v2, "CamStyleCloudHelper"

    if-eqz p0, :cond_4

    check-cast p1, LZo/e$b;

    iget-object p0, p1, LZo/e$b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;

    sget-object p1, LZo/n$G;->b:LZo/n$G;

    if-eqz p0, :cond_3

    iget-object v3, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    const-string p1, "uploadAndShare: success"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "CamStyle success"

    const-string v4, "StyleWorkspace"

    invoke-static {v4, v2, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v2, v0, Lea/I;->a:Ljava/lang/Object;

    check-cast v2, Lea/J;

    iget-object v5, v2, Lea/J;->g:Ljava/lang/String;

    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v3, p0}, LVo/r;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "uploadToCamStyle: failed to save share info"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iput-object v3, v2, Lea/J;->t:Ljava/lang/String;

    iget-object p1, v0, Lea/I;->b:Ljava/lang/Object;

    check-cast p1, Lea/E;

    invoke-virtual {p1, v2, v3, p0}, Lea/E;->Pu(Lea/J;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "uploadAndShare: success but shareCode or shareUrl is empty"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "Empty shareCode or shareUrl"

    invoke-virtual {v0, p1, p0}, Lea/I;->b(LZo/n;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p0, "uploadAndShare: success but data is null"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "Empty result data"

    invoke-virtual {v0, p1, p0}, Lea/I;->b(LZo/n;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of p0, p1, LZo/e$a;

    if-eqz p0, :cond_5

    check-cast p1, LZo/e$a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "uploadAndShare: error code="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, LZo/e$a;->a:LZo/n;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", msg="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LZo/e$a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1}, Lea/I;->b(LZo/n;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_5
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_3
    check-cast p1, La7/m1;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    const-string p0, "topAlert"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x8

    const-wide/16 v0, -0x1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, p0, v2, v0, v1}, La7/m1;->Qc(ILjava/lang/String;J)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    check-cast v2, LDo/D;

    invoke-virtual {v2}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LHj/c;

    iget-object p1, p1, LHj/c;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v1}, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->a(I)V

    if-eqz p0, :cond_6

    invoke-virtual {v2}, LDo/D;->Cs()V

    invoke-virtual {v2}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LDo/V;

    sget-object p1, LHo/a$j;->a:LHo/a$j;

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LDo/D;->Bs()V

    invoke-virtual {v2}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LDo/V;

    new-instance p1, LHo/a$c;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LHo/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
