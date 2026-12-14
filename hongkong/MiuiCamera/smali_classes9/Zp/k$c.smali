.class public final LZp/k$c;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZp/k;-><init>()V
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
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$imageSaveStateOnShot$2$1"
    f = "PortraitModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LZp/k;


# direct methods
.method public constructor <init>(LZp/k;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZp/k;",
            "Lrw/d<",
            "-",
            "LZp/k$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZp/k$c;->b:LZp/k;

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

    new-instance v0, LZp/k$c;

    iget-object p0, p0, LZp/k$c;->b:LZp/k;

    invoke-direct {v0, p0, p2}, LZp/k$c;-><init>(LZp/k;Lrw/d;)V

    iput-object p1, v0, LZp/k$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGj/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LZp/k$c;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LZp/k$c;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZp/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LZp/k$c;->a:Ljava/lang/Object;

    check-cast v0, LGj/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LGj/a$f;

    iget-object p0, p0, LZp/k$c;->b:LZp/k;

    const/4 v1, 0x0

    const-string v2, "PortraitModeViewModel"

    if-eqz p1, :cond_0

    check-cast v0, LGj/a$f;

    iget-object p1, v0, LGj/a$f;->a:Landroid/net/Uri;

    const-string v3, "handleShot, UpdateThumbnail "

    invoke-static {p1, v3}, LKa/i;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lwi/P$k;

    iget-object v1, v0, LGj/a$f;->a:Landroid/net/Uri;

    iget-object v2, v0, LGj/a$f;->b:LL1/b3;

    iget-boolean v0, v0, LGj/a$f;->c:Z

    invoke-direct {p1, v1, v2, v0}, Lwi/P$k;-><init>(Landroid/net/Uri;LL1/b3;Z)V

    invoke-virtual {p0, p1}, Lwi/l;->N(Lwi/P;)V

    new-instance p1, LB3/t;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LB3/t;-><init>(I)V

    invoke-virtual {p0, p1}, LK6/a;->q(LCw/l;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, LGj/a$c;

    if-eqz p1, :cond_1

    check-cast v0, LGj/a$c;

    iget-object p0, v0, LGj/a$c;->a:Landroid/net/Uri;

    const-string p1, "handleShot, UpdateFinalImage "

    invoke-static {p0, p1}, LKa/i;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, LGj/a$b;

    if-eqz p1, :cond_2

    check-cast v0, LGj/a$b;

    iget p1, v0, LGj/a$b;->a:I

    const-string v0, "handleShot, UnknownError, errorCode: "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LB3/E0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LB3/E0;-><init>(I)V

    invoke-virtual {p0, p1}, LK6/a;->q(LCw/l;)V

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
