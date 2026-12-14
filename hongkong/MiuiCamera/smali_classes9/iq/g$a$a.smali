.class public final Liq/g$a$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liq/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LGj/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$2$1"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Liq/g;


# direct methods
.method public constructor <init>(Liq/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liq/g;",
            "Lrw/d<",
            "-",
            "Liq/g$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Liq/g$a$a;->b:Liq/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Liq/g$a$a;

    iget-object p0, p0, Liq/g$a$a;->b:Liq/g;

    invoke-direct {v0, p0, p2}, Liq/g$a$a;-><init>(Liq/g;Lrw/d;)V

    iput-object p1, v0, Liq/g$a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGj/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Liq/g$a$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Liq/g$a$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Liq/g$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Liq/g$a$a;->a:Ljava/lang/Object;

    check-cast v0, LGj/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LGj/a$f;

    iget-object p0, p0, Liq/g$a$a;->b:Liq/g;

    const-string v1, "ProPhotoModeViewModel"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    check-cast v0, LGj/a$f;

    iget-object p1, v0, LGj/a$f;->a:Landroid/net/Uri;

    const-string v3, "handleShot, UpdateThumbnail "

    invoke-static {p1, v3}, LKa/i;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lwi/P$k;

    iget-object v1, v0, LGj/a$f;->a:Landroid/net/Uri;

    iget-object v2, v0, LGj/a$f;->b:LL1/b3;

    iget-boolean v0, v0, LGj/a$f;->c:Z

    invoke-direct {p1, v1, v2, v0}, Lwi/P$k;-><init>(Landroid/net/Uri;LL1/b3;Z)V

    invoke-virtual {p0, p1}, Lwi/l;->N(Lwi/P;)V

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LK6/g;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    invoke-interface {v1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnq/d;

    sget-object v3, Lnq/e$b;->a:Lnq/e$b;

    const/4 v5, 0x0

    const/16 v9, 0x1fd

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lnq/d;->a(Lnq/d;Lnq/e;Lnq/a;IJII)Lnq/d;

    move-result-object v1

    invoke-interface {p1, v0, v1}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_1
    instance-of p1, v0, LGj/a$c;

    if-eqz p1, :cond_3

    check-cast v0, LGj/a$c;

    iget-object p1, v0, LGj/a$c;->a:Landroid/net/Uri;

    const-string v0, "handleShot, UpdateFinalImage "

    invoke-static {p1, v0}, LKa/i;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwi/l;->C()Lta/b;

    move-result-object p1

    check-cast p1, Lgq/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LTq/f;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-string v1, "pref_qc_camera_manual_exposure_value_key"

    const-string v3, "0"

    invoke-virtual {v0, v1, v3}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "M_manual_"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    new-instance v1, LMr/a;

    const/16 v4, 0xa7

    invoke-direct {v1, v4, v3, v2, p1}, LMr/a;-><init>(ILjava/lang/String;ZI)V

    invoke-virtual {v0, v1}, LNr/i;->a(Ljava/lang/Object;)V

    new-instance p1, Lhq/a;

    iget-wide v1, p0, Liq/g;->g0:J

    invoke-direct {p1, v4, v1, v2}, Lhq/a;-><init>(IJ)V

    invoke-virtual {v0, p1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LNr/i;->d()V

    goto :goto_1

    :cond_3
    instance-of p1, v0, LGj/a$b;

    if-eqz p1, :cond_5

    check-cast v0, LGj/a$b;

    iget p1, v0, LGj/a$b;->a:I

    const-string v0, "handleShot, UnknownError, errorCode: "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LK6/g;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    invoke-interface {v1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnq/d;

    sget-object v3, Lnq/e$b;->a:Lnq/e$b;

    const/4 v5, 0x0

    const/16 v9, 0x1fd

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lnq/d;->a(Lnq/d;Lnq/e;Lnq/a;IJII)Lnq/d;

    move-result-object v1

    invoke-interface {p1, v0, v1}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
