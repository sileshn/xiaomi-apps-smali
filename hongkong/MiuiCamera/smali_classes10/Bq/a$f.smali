.class public final LBq/a$f;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBq/a;-><init>(LWx/E;LBq/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ls7/p;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$videoSaveStateOnRecord$1"
    f = "RecordVideoUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LBq/a;


# direct methods
.method public constructor <init>(LBq/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBq/a;",
            "Lrw/d<",
            "-",
            "LBq/a$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBq/a$f;->b:LBq/a;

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

    new-instance v0, LBq/a$f;

    iget-object p0, p0, LBq/a$f;->b:LBq/a;

    invoke-direct {v0, p0, p2}, LBq/a$f;-><init>(LBq/a;Lrw/d;)V

    iput-object p1, v0, LBq/a$f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls7/p;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LBq/a$f;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LBq/a$f;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LBq/a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LBq/a$f;->a:Ljava/lang/Object;

    check-cast v0, Ls7/p;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Ls7/p$f;

    if-eqz p1, :cond_2

    iget-object p0, p0, LBq/a$f;->b:LBq/a;

    check-cast v0, Ls7/p$f;

    iget-boolean p1, v0, Ls7/p$f;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LBq/a;->e:Landroid/net/Uri;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LBq/a;->e:Landroid/net/Uri;

    sget-object v1, LWx/V;->a:Lgy/c;

    sget-object v1, Lgy/b;->c:Lgy/b;

    new-instance v2, LBq/b;

    invoke-direct {v2, p1, p0, v0}, LBq/b;-><init>(Landroid/net/Uri;LBq/a;Lrw/d;)V

    const/4 p1, 0x2

    iget-object p0, p0, LBq/a;->a:LWx/E;

    invoke-static {p0, v1, v0, v2, p1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
