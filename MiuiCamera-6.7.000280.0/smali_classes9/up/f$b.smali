.class public final Lup/f$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$cropDocShotPreviewImg$2$rotatedPointsDeferred$1"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-[F>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lup/e;

.field public final synthetic b:[F

.field public final synthetic c:LJj/j;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lup/e;[FLJj/j;ILBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup/e;",
            "[F",
            "LJj/j;",
            "I",
            "LBw/e<",
            "-",
            "Lup/f$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lup/f$b;->a:Lup/e;

    iput-object p2, p0, Lup/f$b;->b:[F

    iput-object p3, p0, Lup/f$b;->c:LJj/j;

    iput p4, p0, Lup/f$b;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 6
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

    new-instance v0, Lup/f$b;

    iget-object v3, p0, Lup/f$b;->c:LJj/j;

    iget v4, p0, Lup/f$b;->d:I

    iget-object v1, p0, Lup/f$b;->a:Lup/e;

    iget-object v2, p0, Lup/f$b;->b:[F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lup/f$b;-><init>(Lup/e;[FLJj/j;ILBw/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lup/f$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lup/f$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lup/f$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lup/f$b;->a:Lup/e;

    iget-object p1, p1, Lup/e;->l0:Lop/h;

    iget-object v0, p0, Lup/f$b;->c:LJj/j;

    iget v1, v0, LJj/j;->b:I

    iget v0, v0, LJj/j;->c:I

    iget v2, p0, Lup/f$b;->d:I

    iget-object p0, p0, Lup/f$b;->b:[F

    invoke-virtual {p1, v1, v0, p0, v2}, Lop/h;->d(II[FI)[F

    move-result-object p0

    return-object p0
.end method
