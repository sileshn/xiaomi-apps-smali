.class public final LAo/c$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.external.ExternalCameraViewModel$3"
    f = "ExternalCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAo/c;-><init>(LM1/y2;Landroidx/lifecycle/P;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Ljava/util/List<",
        "+",
        "LBj/b;",
        ">;",
        "Ljava/lang/Integer;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:I

.field public final synthetic c:LAo/c;


# direct methods
.method public constructor <init>(LAo/c;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAo/c;",
            "LBw/e<",
            "-",
            "LAo/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LAo/c$a;->c:LAo/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LAo/c$a;->a:Ljava/util/List;

    iget v2, p0, LAo/c$a;->b:I

    sget-object v3, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "start update mode list, modeType = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "ExternalCameraViewModel"

    invoke-static {v4, p1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LAo/b;

    invoke-direct {p1, v2, v0, v1}, LAo/b;-><init>(IILjava/lang/Object;)V

    iget-object p0, p0, LAo/c$a;->c:LAo/c;

    invoke-virtual {p0, p1}, LM6/b;->p(LMw/l;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LBw/e;

    new-instance v0, LAo/c$a;

    iget-object p0, p0, LAo/c$a;->c:LAo/c;

    invoke-direct {v0, p0, p3}, LAo/c$a;-><init>(LAo/c;LBw/e;)V

    iput-object p1, v0, LAo/c$a;->a:Ljava/util/List;

    iput p2, v0, LAo/c$a;->b:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, LAo/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
