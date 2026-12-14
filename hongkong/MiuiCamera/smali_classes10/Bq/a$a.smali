.class public final LBq/a$a;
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
        "LCq/d;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$1"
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
            "LBq/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBq/a$a;->b:LBq/a;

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

    new-instance v0, LBq/a$a;

    iget-object p0, p0, LBq/a$a;->b:LBq/a;

    invoke-direct {v0, p0, p2}, LBq/a$a;-><init>(LBq/a;Lrw/d;)V

    iput-object p1, v0, LBq/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LCq/d;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LBq/a$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LBq/a$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LBq/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LBq/a$a;->a:Ljava/lang/Object;

    check-cast v0, LCq/d;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LCq/d$b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, LBq/a$a;->b:LBq/a;

    if-eqz p1, :cond_0

    check-cast v0, LCq/d$b;

    iget-object p1, v0, LCq/d$b;->a:Lyr/f$b;

    iget-object v0, p0, LBq/a;->a:LWx/E;

    sget-object v3, LWx/V;->a:Lgy/c;

    sget-object v3, Lgy/b;->c:Lgy/b;

    new-instance v4, LBq/a$a$a;

    invoke-direct {v4, p1, p0, v2}, LBq/a$a$a;-><init>(Lyr/f$b;LBq/a;Lrw/d;)V

    invoke-static {v0, v3, v2, v4, v1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    goto :goto_0

    :cond_0
    instance-of p1, v0, LCq/d$a;

    if-eqz p1, :cond_1

    iget-object p1, p0, LBq/a;->a:LWx/E;

    sget-object v3, LWx/V;->a:Lgy/c;

    sget-object v3, Lgy/b;->c:Lgy/b;

    new-instance v4, LBq/a$a$b;

    invoke-direct {v4, v0, p0, v2}, LBq/a$a$b;-><init>(LCq/d;LBq/a;Lrw/d;)V

    invoke-static {p1, v3, v2, v4, v1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "record state: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RecordVideoUseCase"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
