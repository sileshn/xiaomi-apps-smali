.class public final Ltq/g$a$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$2$1"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltq/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LRj/a;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ltq/g;


# direct methods
.method public constructor <init>(Ltq/g;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq/g;",
            "LBw/e<",
            "-",
            "Ltq/g$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltq/g$a$a;->b:Ltq/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Ltq/g$a$a;

    iget-object p0, p0, Ltq/g$a$a;->b:Ltq/g;

    invoke-direct {v0, p0, p2}, Ltq/g$a$a;-><init>(Ltq/g;LBw/e;)V

    iput-object p1, v0, Ltq/g$a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRj/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Ltq/g$a$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ltq/g$a$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ltq/g$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ltq/g$a$a;->a:Ljava/lang/Object;

    check-cast v0, LRj/a;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LRj/a$f;

    iget-object p0, p0, Ltq/g$a$a;->b:Ltq/g;

    const-string v1, "ProPhotoModeViewModel"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    check-cast v0, LRj/a$f;

    iget-object p1, v0, LRj/a$f;->a:Landroid/net/Uri;

    const-string v3, "handleShot, UpdateThumbnail "

    invoke-static {p1, v3}, LM/a;->e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LHi/k0$k;

    iget-object v1, v0, LRj/a$f;->a:Landroid/net/Uri;

    iget-object v2, v0, LRj/a$f;->b:LM1/w2;

    iget-boolean v0, v0, LRj/a$f;->c:Z

    invoke-direct {p1, v1, v2, v0}, LHi/k0$k;-><init>(Landroid/net/Uri;LM1/w2;Z)V

    invoke-virtual {p0, p1}, LHi/B;->N(LHi/k0;)V

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LM6/h;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    invoke-interface {v1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyq/d;

    sget-object v3, Lyq/e$b;->a:Lyq/e$b;

    const/4 v5, 0x0

    const/16 v9, 0x1fd

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lyq/d;->a(Lyq/d;Lyq/e;Lyq/a;IJII)Lyq/d;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_1
    instance-of p1, v0, LRj/a$c;

    if-eqz p1, :cond_3

    check-cast v0, LRj/a$c;

    iget-object p1, v0, LRj/a$c;->a:Landroid/net/Uri;

    const-string v0, "handleShot, UpdateFinalImage "

    invoke-static {p1, v0}, LM/a;->e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object p1

    check-cast p1, Lrq/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ler/e;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-string v1, "pref_qc_camera_manual_exposure_value_key"

    const-string v3, "0"

    invoke-virtual {v0, v1, v3}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "M_manual_"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    new-instance v1, LXr/a;

    const/16 v4, 0xa7

    invoke-direct {v1, v4, v3, v2, p1}, LXr/a;-><init>(ILjava/lang/String;ZI)V

    invoke-virtual {v0, v1}, LYr/i;->a(Ljava/lang/Object;)V

    new-instance p1, Lsq/a;

    iget-wide v1, p0, Ltq/g;->h0:J

    invoke-direct {p1, v4, v1, v2}, Lsq/a;-><init>(IJ)V

    invoke-virtual {v0, p1}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LYr/i;->d()V

    goto :goto_1

    :cond_3
    instance-of p1, v0, LRj/a$b;

    if-eqz p1, :cond_5

    check-cast v0, LRj/a$b;

    iget p1, v0, LRj/a$b;->a:I

    const-string v0, "handleShot, UnknownError, errorCode: "

    invoke-static {v0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LM6/h;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    invoke-interface {v1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyq/d;

    sget-object v3, Lyq/e$b;->a:Lyq/e$b;

    const/4 v5, 0x0

    const/16 v9, 0x1fd

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lyq/d;->a(Lyq/d;Lyq/e;Lyq/a;IJII)Lyq/d;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
