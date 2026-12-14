.class public final Lqq/a$f;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqq/a;-><init>(LWx/E;Lqq/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "LZx/h<",
        "-",
        "Lqq/c;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.provideo.data.domain.ProVideoRecordUseCase$videoSaveStateOnRecord$3"
    f = "ProVideoRecordUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lqq/a;


# direct methods
.method public constructor <init>(Lqq/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq/a;",
            "Lrw/d<",
            "-",
            "Lqq/a$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqq/a$f;->a:Lqq/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZx/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lrw/d;

    new-instance p1, Lqq/a$f;

    iget-object p0, p0, Lqq/a$f;->a:Lqq/a;

    invoke-direct {p1, p0, p3}, Lqq/a$f;-><init>(Lqq/a;Lrw/d;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {p1, p0}, Lqq/a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lqq/a$f;->a:Lqq/a;

    const/4 p1, 0x0

    iput-object p1, p0, Lqq/a;->e:Lqq/c$d;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
