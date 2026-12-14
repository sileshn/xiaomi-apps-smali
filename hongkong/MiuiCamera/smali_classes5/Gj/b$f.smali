.class public final LGj/b$f;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGj/b;-><init>(LWx/E;LGj/b$e;)V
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
        "LGj/a;",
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
    c = "com.xiaomi.camera.domain.TakeOneShotUseCase$imageSaveStateOnShot$2"
    f = "TakeOneShotUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LGj/b;


# direct methods
.method public constructor <init>(LGj/b;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGj/b;",
            "Lrw/d<",
            "-",
            "LGj/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGj/b$f;->a:LGj/b;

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

    new-instance p1, LGj/b$f;

    iget-object p0, p0, LGj/b$f;->a:LGj/b;

    invoke-direct {p1, p0, p3}, LGj/b$f;-><init>(LGj/b;Lrw/d;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {p1, p0}, LGj/b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TakeOneShotUseCase"

    const-string v1, "onCompletion"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LGj/b$f;->a:LGj/b;

    const/4 p1, 0x0

    iput-object p1, p0, LGj/b;->f:LGj/a$f;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
