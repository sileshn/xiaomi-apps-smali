.class public final Lwi/l$p$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwi/l$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "Lli/a;",
        "Las/h;",
        "Lrw/d<",
        "-",
        "Lwi/Z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$previewUiState$1$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lli/a;

.field public synthetic b:Las/h;

.field public final synthetic c:Lwi/V;


# direct methods
.method public constructor <init>(Lwi/V;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/V;",
            "Lrw/d<",
            "-",
            "Lwi/l$p$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwi/l$p$a;->c:Lwi/V;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lli/a;

    check-cast p2, Las/h;

    check-cast p3, Lrw/d;

    new-instance v0, Lwi/l$p$a;

    iget-object p0, p0, Lwi/l$p$a;->c:Lwi/V;

    invoke-direct {v0, p0, p3}, Lwi/l$p$a;-><init>(Lwi/V;Lrw/d;)V

    iput-object p1, v0, Lwi/l$p$a;->a:Lli/a;

    iput-object p2, v0, Lwi/l$p$a;->b:Las/h;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, Lwi/l$p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwi/l$p$a;->a:Lli/a;

    iget-object v1, p0, Lwi/l$p$a;->b:Las/h;

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lli/a$b;->a:Lli/a$b;

    if-ne v0, p1, :cond_0

    iget-object p1, v1, Las/h;->c:Las/e;

    sget-object v2, Las/e$a;->a:Las/e$a;

    if-ne p1, v2, :cond_0

    sget-object p1, Lwi/Z$a;->a:Lwi/Z$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lwi/Z$b;->a:Lwi/Z$b;

    :goto_0
    iget-object v1, v1, Las/h;->c:Las/e;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "previewUiState update: hostState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwi/l$p$a;->c:Lwi/V;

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
