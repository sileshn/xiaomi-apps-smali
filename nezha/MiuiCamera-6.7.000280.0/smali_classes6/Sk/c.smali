.class public final LSk/c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.focus.internal.FocusManager$3"
    f = "FocusManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lms/h;",
        "Lyi/f;",
        "LBw/e<",
        "-",
        "Lxw/j<",
        "+",
        "Lms/h;",
        "+",
        "Lyi/f;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lms/h;

.field public synthetic b:Lyi/f;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LSk/c;->a:Lms/h;

    iget-object p0, p0, LSk/c;->b:Lyi/f;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lxw/j;

    invoke-direct {p1, v0, p0}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lms/h;

    check-cast p2, Lyi/f;

    check-cast p3, LBw/e;

    new-instance p0, LSk/c;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p0, LSk/c;->a:Lms/h;

    iput-object p2, p0, LSk/c;->b:Lyi/f;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LSk/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
