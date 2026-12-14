.class public final LHi/B$p$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$previewUiState$1$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHi/B$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lwi/a;",
        "Lms/h;",
        "LBw/e<",
        "-",
        "LHi/u0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lwi/a;

.field public synthetic b:Lms/h;

.field public final synthetic c:LHi/q0;


# direct methods
.method public constructor <init>(LHi/q0;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHi/q0;",
            "LBw/e<",
            "-",
            "LHi/B$p$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHi/B$p$a;->c:LHi/q0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LHi/B$p$a;->a:Lwi/a;

    iget-object v1, p0, LHi/B$p$a;->b:Lms/h;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lwi/a$b;->a:Lwi/a$b;

    if-ne v0, p1, :cond_0

    iget-object p1, v1, Lms/h;->c:Lms/e;

    sget-object v2, Lms/e$a;->a:Lms/e$a;

    if-ne p1, v2, :cond_0

    sget-object p1, LHi/u0$a;->a:LHi/u0$a;

    goto :goto_0

    :cond_0
    sget-object p1, LHi/u0$b;->a:LHi/u0$b;

    :goto_0
    iget-object v1, v1, Lms/h;->c:Lms/e;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "previewUiState update: hostState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LHi/B$p$a;->c:LHi/q0;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", previewState="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", frameState="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", nextState="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseModeViewModel"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwi/a;

    check-cast p2, Lms/h;

    check-cast p3, LBw/e;

    new-instance v0, LHi/B$p$a;

    iget-object p0, p0, LHi/B$p$a;->c:LHi/q0;

    invoke-direct {v0, p0, p3}, LHi/B$p$a;-><init>(LHi/q0;LBw/e;)V

    iput-object p1, v0, LHi/B$p$a;->a:Lwi/a;

    iput-object p2, v0, LHi/B$p$a;->b:Lms/h;

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, LHi/B$p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
