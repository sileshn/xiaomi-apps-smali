.class public final LBq/a$f;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.provideo.data.domain.ProVideoRecordUseCase$videoSaveStateOnRecord$3"
    f = "ProVideoRecordUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBq/a;-><init>(Lhy/E;LBq/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lky/h<",
        "-",
        "LBq/c;",
        ">;",
        "Ljava/lang/Throwable;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LBq/a;


# direct methods
.method public constructor <init>(LBq/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBq/a;",
            "LBw/e<",
            "-",
            "LBq/a$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBq/a$f;->a:LBq/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LBq/a$f;->a:LBq/a;

    const/4 p1, 0x0

    iput-object p1, p0, LBq/a;->e:LBq/c$d;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lky/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, LBw/e;

    new-instance p1, LBq/a$f;

    iget-object p0, p0, LBq/a$f;->a:LBq/a;

    invoke-direct {p1, p0, p3}, LBq/a$f;-><init>(LBq/a;LBw/e;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {p1, p0}, LBq/a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
