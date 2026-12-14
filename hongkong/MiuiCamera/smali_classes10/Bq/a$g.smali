.class public final LBq/a$g;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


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
        "LCw/q<",
        "LZx/h<",
        "-",
        "LBq/d;",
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
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$videoSaveStateOnRecord$4"
    f = "RecordVideoUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LBq/a;


# direct methods
.method public constructor <init>(LBq/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBq/a;",
            "Lrw/d<",
            "-",
            "LBq/a$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBq/a$g;->a:LBq/a;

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

    new-instance p1, LBq/a$g;

    iget-object p0, p0, LBq/a$g;->a:LBq/a;

    invoke-direct {p1, p0, p3}, LBq/a$g;-><init>(LBq/a;Lrw/d;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {p1, p0}, LBq/a$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LBq/a$g;->a:LBq/a;

    const/4 p1, 0x0

    iput-object p1, p0, LBq/a;->g:LBq/d$d;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
