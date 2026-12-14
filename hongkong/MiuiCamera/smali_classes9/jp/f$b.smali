.class public final Ljp/f$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-[F>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$cropDocShotPreviewImg$2$rotatedPointsDeferred$1"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Ljp/e;

.field public final synthetic b:[F

.field public final synthetic c:Lyj/h;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljp/e;[FLyj/h;ILrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/e;",
            "[F",
            "Lyj/h;",
            "I",
            "Lrw/d<",
            "-",
            "Ljp/f$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/f$b;->a:Ljp/e;

    iput-object p2, p0, Ljp/f$b;->b:[F

    iput-object p3, p0, Ljp/f$b;->c:Lyj/h;

    iput p4, p0, Ljp/f$b;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 6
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

    new-instance v0, Ljp/f$b;

    iget-object v3, p0, Ljp/f$b;->c:Lyj/h;

    iget v4, p0, Ljp/f$b;->d:I

    iget-object v1, p0, Ljp/f$b;->a:Ljp/e;

    iget-object v2, p0, Ljp/f$b;->b:[F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ljp/f$b;-><init>(Ljp/e;[FLyj/h;ILrw/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ljp/f$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ljp/f$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ljp/f$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljp/f$b;->a:Ljp/e;

    iget-object p1, p1, Ljp/e;->k0:Ldp/h;

    iget-object v0, p0, Ljp/f$b;->c:Lyj/h;

    iget v1, v0, Lyj/h;->b:I

    iget v0, v0, Lyj/h;->c:I

    iget v2, p0, Ljp/f$b;->d:I

    iget-object p0, p0, Ljp/f$b;->b:[F

    invoke-virtual {p1, v1, v0, p0, v2}, Ldp/h;->d(II[FI)[F

    move-result-object p0

    return-object p0
.end method
