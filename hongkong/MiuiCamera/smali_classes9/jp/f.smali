.class public final Ljp/f;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/j<",
        "+",
        "Landroid/graphics/Bitmap;",
        "+[F>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$cropDocShotPreviewImg$2"
    f = "DocModeViewModel.kt"
    l = {
        0x14a,
        0x14a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LWx/M;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljp/e;

.field public final synthetic f:Lyj/h;

.field public final synthetic g:[F

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Ljp/e;Lyj/h;[FLjava/lang/String;ILrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/e;",
            "Lyj/h;",
            "[F",
            "Ljava/lang/String;",
            "I",
            "Lrw/d<",
            "-",
            "Ljp/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/f;->e:Ljp/e;

    iput-object p2, p0, Ljp/f;->f:Lyj/h;

    iput-object p3, p0, Ljp/f;->g:[F

    iput-object p4, p0, Ljp/f;->h:Ljava/lang/String;

    iput p5, p0, Ljp/f;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 7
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

    new-instance v0, Ljp/f;

    iget-object v4, p0, Ljp/f;->h:Ljava/lang/String;

    iget v5, p0, Ljp/f;->i:I

    iget-object v1, p0, Ljp/f;->e:Ljp/e;

    iget-object v2, p0, Ljp/f;->f:Lyj/h;

    iget-object v3, p0, Ljp/f;->g:[F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ljp/f;-><init>(Ljp/e;Lyj/h;[FLjava/lang/String;ILrw/d;)V

    iput-object p1, v0, Ljp/f;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ljp/f;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ljp/f;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ljp/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ljp/f;->d:Ljava/lang/Object;

    check-cast v0, LWx/E;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, Ljp/f;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Ljp/f;->b:Ljava/lang/Object;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Ljp/f;->a:LWx/M;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance v6, Ljp/f$a;

    iget-object v7, p0, Ljp/f;->e:Ljp/e;

    iget-object v9, p0, Ljp/f;->g:[F

    iget-object v10, p0, Ljp/f;->h:Ljava/lang/String;

    iget-object v8, p0, Ljp/f;->f:Lyj/h;

    iget v11, p0, Ljp/f;->i:I

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Ljp/f$a;-><init>(Ljp/e;Lyj/h;[FLjava/lang/String;ILrw/d;)V

    invoke-static {v0, v6}, LWx/f;->a(LWx/E;LCw/p;)LWx/M;

    move-result-object p1

    move-object v8, v7

    new-instance v7, Ljp/f$b;

    iget-object v10, p0, Ljp/f;->f:Lyj/h;

    iget v11, p0, Ljp/f;->i:I

    invoke-direct/range {v7 .. v12}, Ljp/f$b;-><init>(Ljp/e;[FLyj/h;ILrw/d;)V

    invoke-static {v0, v7}, LWx/f;->a(LWx/E;LCw/p;)LWx/M;

    move-result-object v0

    iput-object v5, p0, Ljp/f;->d:Ljava/lang/Object;

    iput-object v0, p0, Ljp/f;->a:LWx/M;

    iput v4, p0, Ljp/f;->c:I

    invoke-virtual {p1, p0}, LWx/t0;->s(Ltw/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Ljp/f;->d:Ljava/lang/Object;

    iput-object v5, p0, Ljp/f;->a:LWx/M;

    iput-object p1, p0, Ljp/f;->b:Ljava/lang/Object;

    iput v3, p0, Ljp/f;->c:I

    invoke-interface {v0, p0}, LWx/L;->n0(Ljp/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_2
    new-instance v0, Lnw/j;

    invoke-direct {v0, p0, p1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
