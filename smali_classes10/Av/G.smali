.class public LAv/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/faceunity/core/renderer/infe/OnGLRendererListener;
.implements Ldx/m;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LAv/G;->a:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LAv/G;->a:Ljava/lang/Object;

    .line 5
    new-instance p0, Lha/W;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    new-instance p0, Lha/b;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 10
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    new-instance p0, Lha/c;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 13
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    new-instance p0, Lha/Z3;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    .line 16
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    new-instance p0, Lha/m;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 19
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    new-instance p0, Lha/i;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 22
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    new-instance p0, Lha/X;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    .line 25
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    new-instance p0, Lha/f;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 28
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    new-instance p0, Lha/Z;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 31
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    new-instance p0, Lha/e;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    new-instance p0, Lha/Y;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 37
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LAv/Q;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, LAv/G;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LXw/o;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, LAv/G;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lgx/N;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Lgx/I;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Lgx/c0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Lgx/T;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LAv/G;->j(Ldx/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Lgx/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Lgx/S;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LAv/G;->j(Ldx/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Lgx/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LAv/G;->j(Ldx/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(Lgx/G;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Lgx/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public j(Ldx/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lxw/z;

    const-string v0, "data"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LXw/t;

    iget-object p0, p0, LAv/G;->a:Ljava/lang/Object;

    check-cast p0, LXw/o;

    invoke-direct {p2, p0, p1}, LXw/t;-><init>(LXw/o;Ldx/u;)V

    return-object p2
.end method

.method public k(Lgx/Q;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lxw/z;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lgx/Q;->t:Ldx/T;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v2, p1, Lgx/Q;->H:Lgx/U;

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    add-int/2addr p2, v0

    iget-boolean v0, p1, Lgx/e0;->f:Z

    const/4 v2, 0x2

    iget-object p0, p0, LAv/G;->a:Ljava/lang/Object;

    check-cast p0, LXw/o;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    if-ne p2, v2, :cond_5

    new-instance p2, LXw/x;

    invoke-direct {p2, p0, p1}, LXw/x;-><init>(LXw/o;Lgx/Q;)V

    return-object p2

    :cond_2
    new-instance p2, LXw/w;

    invoke-direct {p2, p0, p1}, LXw/w;-><init>(LXw/o;Lgx/Q;)V

    return-object p2

    :cond_3
    new-instance p2, LXw/u;

    invoke-direct {p2, p0, p1}, LXw/u;-><init>(LXw/o;Lgx/Q;)V

    return-object p2

    :cond_4
    if-eqz p2, :cond_7

    if-eq p2, v1, :cond_6

    if-ne p2, v2, :cond_5

    new-instance p2, LXw/G;

    invoke-direct {p2, p0, p1}, LXw/G;-><init>(LXw/o;Lgx/Q;)V

    return-object p2

    :cond_5
    new-instance p0, LXw/Q;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported property: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p2, LXw/F;

    invoke-direct {p2, p0, p1}, LXw/F;-><init>(LXw/o;Lgx/Q;)V

    return-object p2

    :cond_7
    new-instance p2, LXw/C;

    invoke-direct {p2, p0, p1}, LXw/C;-><init>(LXw/o;Lgx/Q;)V

    return-object p2
.end method

.method public l(Lgx/L;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public m(Lgx/n;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDrawFrameAfter()V
    .locals 0

    iget-object p0, p0, LAv/G;->a:Ljava/lang/Object;

    check-cast p0, LAv/Q;

    iget-object p0, p0, LAv/Q;->l:Lcv/e;

    return-void
.end method

.method public onRenderAfter(Lcom/faceunity/core/entity/FURenderOutputData;Lcom/faceunity/core/renderer/entity/FUDrawFrameMatrix;)V
    .locals 0

    const-string p0, "outputData"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "drawMatrix"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRenderBefore(Lcom/faceunity/core/entity/FURenderInputData;)V
    .locals 9

    const-string v0, "inputData"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LAv/G;->a:Ljava/lang/Object;

    check-cast p1, LAv/Q;

    iget-boolean p1, p1, LAv/Q;->s:Z

    if-eqz p1, :cond_12

    iget-object p1, p0, LAv/G;->a:Ljava/lang/Object;

    check-cast p1, LAv/Q;

    iget-object p1, p1, LAv/Q;->r:Ldv/a;

    const/4 v0, 0x0

    const-string v1, "mCustomRenderer"

    if-eqz p1, :cond_11

    iget-boolean p1, p1, Ldv/a;->h:Z

    if-eqz p1, :cond_12

    iget-object p1, p0, LAv/G;->a:Ljava/lang/Object;

    check-cast p1, LAv/Q;

    const/4 v2, 0x0

    iput-boolean v2, p1, LAv/Q;->s:Z

    iget-object p1, p0, LAv/G;->a:Ljava/lang/Object;

    check-cast p1, LAv/Q;

    iget-object p1, p1, LAv/Q;->r:Ldv/a;

    if-eqz p1, :cond_10

    iput-boolean v2, p1, Ldv/a;->h:Z

    iget-object p0, p0, LAv/G;->a:Ljava/lang/Object;

    check-cast p0, LAv/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LAv/f;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, LAv/f;-><init>(I)V

    const-string v1, "KIT_EditorViewModel"

    invoke-static {v1, p1}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LMw/a;)V

    iget-object p1, p0, LAv/Q;->c:Lev/a;

    if-eqz p1, :cond_f

    iget-object p1, p0, LAv/Q;->n:Lcom/faceunity/core/avatar/model/Scene;

    const-string v2, "mPreviewScene"

    if-eqz p1, :cond_e

    invoke-static {p1}, Lev/a;->b(Lcom/faceunity/core/avatar/model/Scene;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance v3, LAv/k;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LAv/k;-><init>(I)V

    invoke-static {v1, v3}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LMw/a;)V

    sget-object v3, LAv/Q;->B:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const-string v4, "mSceneRepo"

    const-string v5, "mMaterialHelper"

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->k:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v6, p0, LAv/Q;->d:Lev/c;

    if-eqz v6, :cond_4

    sget-object v6, LXu/a;->d:Ljava/lang/String;

    invoke-static {v6}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    sget-object v7, LXu/a;->d:Ljava/lang/String;

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "icon_config"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v6, v3, p1}, Lev/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/faceunity/core/avatar/model/Avatar;)Lav/d;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_5

    iget-object v6, p0, LAv/Q;->e:Lav/a;

    if-eqz v6, :cond_3

    iget-object v7, p0, LAv/Q;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v7, :cond_2

    new-instance v8, LAv/O;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7, p1, v3, v8}, Lav/a;->e(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/avatar/model/Avatar;Lav/d;Lav/c;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v5}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v4}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v3, LAv/m;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, LAv/m;-><init>(I)V

    invoke-static {v1, v3}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LMw/a;)V

    :goto_2
    new-instance v3, LAv/h;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, LAv/h;-><init>(I)V

    invoke-static {v1, v3}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LMw/a;)V

    sget-object v3, LAv/Q;->B:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const/4 v6, 0x1

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->g:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v7, p0, LAv/Q;->d:Lev/c;

    if-eqz v7, :cond_9

    new-instance v4, Lorg/json/JSONObject;

    sget-object v7, LXu/a;->d:Ljava/lang/String;

    invoke-direct {v4, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "gif_config"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    invoke-static {v4, v3, p1}, Lev/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/faceunity/core/avatar/model/Avatar;)Lav/d;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_a

    iput-boolean v6, v3, Lav/d;->k:Z

    iget-object v1, p0, LAv/Q;->e:Lav/a;

    if-eqz v1, :cond_8

    iget-object v4, p0, LAv/Q;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v4, :cond_7

    new-instance v0, LAe/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, p1, v3, v0}, Lav/a;->e(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/avatar/model/Avatar;Lav/d;Lav/c;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v5}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v4}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, LAv/i;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LAv/i;-><init>(I)V

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LMw/a;)V

    :goto_4
    sget-object v0, Lgv/c;->h:Lgv/c;

    sget-object v1, LAv/Q;->B:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v2, v0, Lgv/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v0, Lgv/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    const-string v5, "FUDataCenter"

    if-nez v3, :cond_b

    :try_start_1
    const-string p1, "saveModel Uninitialized"

    invoke-static {v4, v5, p1}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_b
    if-nez v1, :cond_c

    :try_start_2
    const-string p1, "saveModel avatar or AvatarItem isEmpty"

    invoke-static {v4, v5, p1}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object v3, v0, Lgv/c;->c:Lnv/a;

    invoke-virtual {v3, v1, p1}, Lnv/a;->p(Lcom/xiaomi/mimoji/common/bean/AvatarItem;Lcom/faceunity/core/avatar/model/Avatar;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_6
    iget-object p0, p0, LAv/Q;->a:LDv/g;

    iget-object p1, p0, LDv/g;->s:Lsu/q;

    iget v1, p1, Lsu/q;->p:I

    const/16 v2, 0xcb

    if-ne v1, v2, :cond_d

    invoke-virtual {v0}, Lgv/c;->g()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lsu/q;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    :cond_d
    iget-object p1, p0, LDv/g;->s:Lsu/q;

    iget-object p1, p1, Lsu/q;->c:Lsu/p;

    iput-boolean v6, p1, Lh7/f;->c:Z

    invoke-virtual {p0}, LDv/g;->Cs()V

    return-void

    :goto_7
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_e
    invoke-static {v2}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string p0, "mDataAnalyzeHelper"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v1}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {v1}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_12
    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 2

    new-instance v0, LAv/D;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAv/D;-><init>(I)V

    const-string v1, "KIT_EditorViewModel"

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LMw/a;)V

    iget-object p0, p0, LAv/G;->a:Ljava/lang/Object;

    check-cast p0, LAv/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LAv/Q;->r:Ldv/a;

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, Ldv/a;->a(Ldv/a;II)V

    return-void

    :cond_0
    const-string p0, "mCustomRenderer"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onSurfaceCreated()V
    .locals 12

    new-instance v0, LAv/E;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAv/E;-><init>(I)V

    const-string v1, "KIT_EditorViewModel"

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LMw/a;)V

    iget-object p0, p0, LAv/G;->a:Ljava/lang/Object;

    check-cast p0, LAv/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LAv/p;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LAv/p;-><init>(I)V

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LMw/a;)V

    new-instance v0, Lcv/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcv/d;

    invoke-direct {v2}, Lcv/d;-><init>()V

    iput-object v2, v0, Lcv/e;->a:Lcv/d;

    new-instance v2, Lcv/d;

    invoke-direct {v2}, Lcv/d;-><init>()V

    iput-object v2, v0, Lcv/e;->b:Lcv/d;

    iput-object v0, p0, LAv/Q;->l:Lcv/e;

    const-string v0, "listener"

    iget-object v2, p0, LAv/Q;->w:LAv/C;

    invoke-static {v2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAv/Q;->d:Lev/c;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lev/c;->b:Lcom/faceunity/core/faceunity/FURenderKit;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/faceunity/core/faceunity/FURenderKit;->setRttCacheState(Z)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lcom/faceunity/core/faceunity/FURenderKit;->setMultiSamples(I)V

    new-instance v5, Lcom/faceunity/core/entity/FUBundleData;

    sget-object v6, LXu/a;->e:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/faceunity/core/entity/FUBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lev/c;->c:Lcom/faceunity/core/faceunity/FUSceneKit;

    invoke-virtual {v0, v5}, Lcom/faceunity/core/faceunity/FUSceneKit;->bindControlBundle(Lcom/faceunity/core/entity/FUBundleData;)V

    new-instance v0, LAv/s;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LAv/s;-><init>(I)V

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LMw/a;)V

    iget-object v5, p0, LAv/Q;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v5, :cond_0

    new-instance v6, LAv/B;

    invoke-direct {v6, p0}, LAv/B;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, LAv/Q;->p:Lcom/faceunity/core/faceunity/FUSceneKit;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene$default(Lcom/faceunity/core/faceunity/FUSceneKit;Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;ZILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LAv/Q;->q:Z

    return-void

    :cond_0
    const-string p0, "mPreviewScene"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p0, "mSceneRepo"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v2
.end method

.method public onSurfaceDestroy()V
    .locals 3

    new-instance v0, LAv/F;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAv/F;-><init>(I)V

    const-string v1, "KIT_EditorViewModel"

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LMw/a;)V

    iget-object p0, p0, LAv/G;->a:Ljava/lang/Object;

    check-cast p0, LAv/Q;

    iget-boolean v0, p0, LAv/Q;->q:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LAv/Q;->q:Z

    new-instance v0, LAv/g;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LAv/g;-><init>(I)V

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LMw/a;)V

    iget-object v0, p0, LAv/Q;->t:LYu/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LYu/d;->d()V

    :cond_0
    iget-object v0, p0, LAv/Q;->l:Lcv/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcv/e;->a()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LAv/Q;->l:Lcv/e;

    iget-object v1, p0, LAv/Q;->d:Lev/c;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lev/c;->b:Lcom/faceunity/core/faceunity/FURenderKit;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/faceunity/core/faceunity/FURenderKit;->setRttCacheState(Z)V

    iget-object v1, v1, Lev/c;->c:Lcom/faceunity/core/faceunity/FUSceneKit;

    invoke-virtual {v1}, Lcom/faceunity/core/faceunity/FUSceneKit;->release()V

    invoke-virtual {v0}, Lcom/faceunity/core/faceunity/FURenderKit;->release()V

    iget-object p0, p0, LAv/Q;->a:LDv/g;

    iget-boolean v0, p0, LDv/g;->R:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, LDv/g;->R:Z

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/D0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LA5/D0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lxu/f;->b()Lxu/f;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 v0, 0x5

    invoke-interface {p0, v0}, Lxu/f;->w3(I)V

    return-void

    :cond_3
    const-string p0, "mSceneRepo"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    return-void
.end method
