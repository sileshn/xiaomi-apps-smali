.class public final LBk/a$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.facedetect.model.FaceDetectFeatureModel$3"
    f = "FaceDetectFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBk/a;-><init>(Lhy/E;LBi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lwa/e$f;",
        "Ljava/lang/Integer;",
        "LBw/e<",
        "-",
        "Lxw/j<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lwa/e$f;

.field public synthetic b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LBk/a$b;->a:Lwa/e$f;

    iget p0, p0, LBk/a$b;->b:I

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lwa/e$f;->c:Lwa/y;

    sget-object v1, Lwa/y;->e:Lwa/y;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, v0, Lwa/e$f;->b:Lu9/e;

    invoke-static {p0, v0}, LCw/f;->u(ILu9/e;)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    new-instance p0, Lxw/j;

    invoke-direct {p0, p1, v0}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwa/e$f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, LBw/e;

    new-instance p2, LBk/a$b;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p2, LBk/a$b;->a:Lwa/e$f;

    iput p0, p2, LBk/a$b;->b:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {p2, p0}, LBk/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
