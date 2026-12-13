.class public final Lup/f;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$cropDocShotPreviewImg$2"
    f = "DocModeViewModel.kt"
    l = {
        0x14a,
        0x14a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/j<",
        "+",
        "Landroid/graphics/Bitmap;",
        "+[F>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lhy/M;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lup/e;

.field public final synthetic f:LJj/j;

.field public final synthetic g:[F

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lup/e;LJj/j;[FLjava/lang/String;ILBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup/e;",
            "LJj/j;",
            "[F",
            "Ljava/lang/String;",
            "I",
            "LBw/e<",
            "-",
            "Lup/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lup/f;->e:Lup/e;

    iput-object p2, p0, Lup/f;->f:LJj/j;

    iput-object p3, p0, Lup/f;->g:[F

    iput-object p4, p0, Lup/f;->h:Ljava/lang/String;

    iput p5, p0, Lup/f;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 7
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

    new-instance v0, Lup/f;

    iget-object v4, p0, Lup/f;->h:Ljava/lang/String;

    iget v5, p0, Lup/f;->i:I

    iget-object v1, p0, Lup/f;->e:Lup/e;

    iget-object v2, p0, Lup/f;->f:LJj/j;

    iget-object v3, p0, Lup/f;->g:[F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lup/f;-><init>(Lup/e;LJj/j;[FLjava/lang/String;ILBw/e;)V

    iput-object p1, v0, Lup/f;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lup/f;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lup/f;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lup/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lup/f;->d:Ljava/lang/Object;

    check-cast v0, Lhy/E;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Lup/f;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lup/f;->b:Ljava/lang/Object;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lup/f;->a:Lhy/M;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance v6, Lup/f$a;

    iget-object v7, p0, Lup/f;->e:Lup/e;

    iget-object v9, p0, Lup/f;->g:[F

    iget-object v10, p0, Lup/f;->h:Ljava/lang/String;

    iget-object v8, p0, Lup/f;->f:LJj/j;

    iget v11, p0, Lup/f;->i:I

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lup/f$a;-><init>(Lup/e;LJj/j;[FLjava/lang/String;ILBw/e;)V

    invoke-static {v0, v6}, Lhy/f;->a(Lhy/E;LMw/p;)Lhy/M;

    move-result-object p1

    move-object v8, v7

    new-instance v7, Lup/f$b;

    iget-object v10, p0, Lup/f;->f:LJj/j;

    iget v11, p0, Lup/f;->i:I

    invoke-direct/range {v7 .. v12}, Lup/f$b;-><init>(Lup/e;[FLJj/j;ILBw/e;)V

    invoke-static {v0, v7}, Lhy/f;->a(Lhy/E;LMw/p;)Lhy/M;

    move-result-object v0

    iput-object v5, p0, Lup/f;->d:Ljava/lang/Object;

    iput-object v0, p0, Lup/f;->a:Lhy/M;

    iput v4, p0, Lup/f;->c:I

    invoke-virtual {p1, p0}, Lhy/t0;->r(LDw/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Lup/f;->d:Ljava/lang/Object;

    iput-object v5, p0, Lup/f;->a:Lhy/M;

    iput-object p1, p0, Lup/f;->b:Ljava/lang/Object;

    iput v3, p0, Lup/f;->c:I

    invoke-interface {v0, p0}, Lhy/L;->t0(Lup/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_2
    new-instance v0, Lxw/j;

    invoke-direct {v0, p0, p1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
