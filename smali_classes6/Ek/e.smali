.class public final LEk/e;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectViewModel$init$1"
    f = "FaceDetectViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LCk/c;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LEk/h;


# direct methods
.method public constructor <init>(LEk/h;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEk/h;",
            "LBw/e<",
            "-",
            "LEk/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LEk/e;->b:LEk/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LEk/e;

    iget-object p0, p0, LEk/e;->b:LEk/h;

    invoke-direct {v0, p0, p2}, LEk/e;-><init>(LEk/h;LBw/e;)V

    iput-object p1, v0, LEk/e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LCk/c;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LEk/e;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LEk/e;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LEk/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LEk/e;->a:Ljava/lang/Object;

    check-cast v0, LCk/c;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LEk/e;->b:LEk/h;

    iget-object p0, p0, LEk/h;->f:Lky/o0;

    invoke-virtual {p0, v0}, Lky/o0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
