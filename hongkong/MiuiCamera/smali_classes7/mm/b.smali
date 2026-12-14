.class public final Lmm/b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Le2/z;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.stillness.StillnessDetector$start$1"
    f = "StillnessDetector.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lmm/a;


# direct methods
.method public constructor <init>(Lmm/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmm/a;",
            "Lrw/d<",
            "-",
            "Lmm/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmm/b;->b:Lmm/a;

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

    new-instance v0, Lmm/b;

    iget-object p0, p0, Lmm/b;->b:Lmm/a;

    invoke-direct {v0, p0, p2}, Lmm/b;-><init>(Lmm/a;Lrw/d;)V

    iput-object p1, v0, Lmm/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/z;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lmm/b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lmm/b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lmm/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmm/b;->a:Ljava/lang/Object;

    check-cast v0, Le2/z;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lmm/b;->b:Lmm/a;

    iget-object p0, p0, Lmm/a;->c:LG3/X;

    if-eqz p0, :cond_0

    iget-boolean p1, v0, Le2/z;->a:Z

    sget v1, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object v0, v0, Le2/z;->b:Le2/A;

    const-string v1, "source"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p0, p0, LG3/X;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->lt(ZLe2/A;Z)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
