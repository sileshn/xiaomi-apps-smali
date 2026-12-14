.class public final Lup/f$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$cropDocShotPreviewImg$2$cropImageDeferred$1"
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
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lup/e;

.field public final synthetic b:LJj/j;

.field public final synthetic c:[F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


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
            "Lup/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lup/f$a;->a:Lup/e;

    iput-object p2, p0, Lup/f$a;->b:LJj/j;

    iput-object p3, p0, Lup/f$a;->c:[F

    iput-object p4, p0, Lup/f$a;->d:Ljava/lang/String;

    iput p5, p0, Lup/f$a;->e:I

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

    new-instance v0, Lup/f$a;

    iget-object v4, p0, Lup/f$a;->d:Ljava/lang/String;

    iget v5, p0, Lup/f$a;->e:I

    iget-object v1, p0, Lup/f$a;->a:Lup/e;

    iget-object v2, p0, Lup/f$a;->b:LJj/j;

    iget-object v3, p0, Lup/f$a;->c:[F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lup/f$a;-><init>(Lup/e;LJj/j;[FLjava/lang/String;ILBw/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lup/f$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lup/f$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lup/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lup/f$a;->a:Lup/e;

    iget-object v0, p0, Lup/f$a;->b:LJj/j;

    iget-object v2, v0, LJj/j;->a:[B

    iget-object v5, p0, Lup/f$a;->c:[F

    iget-object v6, p0, Lup/f$a;->d:Ljava/lang/String;

    iget-object v1, p1, Lup/e;->l0:Lop/h;

    iget v3, v0, LJj/j;->b:I

    iget v4, v0, LJj/j;->c:I

    iget v7, p0, Lup/f$a;->e:I

    invoke-virtual/range {v1 .. v7}, Lop/h;->a([BII[FLjava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
