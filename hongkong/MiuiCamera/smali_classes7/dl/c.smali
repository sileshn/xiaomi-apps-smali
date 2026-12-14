.class public final Ldl/c;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "Lta/e$f;",
        "Lni/f;",
        "Lrw/d<",
        "-",
        "Lnw/j<",
        "+",
        "Lta/e$f;",
        "+",
        "Lni/f;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeCameraOpen$1"
    f = "LiveShotFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lta/e$f;

.field public synthetic b:Lni/f;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lta/e$f;

    check-cast p2, Lni/f;

    check-cast p3, Lrw/d;

    new-instance p0, Ldl/c;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, Ldl/c;->a:Lta/e$f;

    iput-object p2, p0, Ldl/c;->b:Lni/f;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ldl/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldl/c;->a:Lta/e$f;

    iget-object p0, p0, Ldl/c;->b:Lni/f;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lnw/j;

    invoke-direct {p1, v0, p0}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
