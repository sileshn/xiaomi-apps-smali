.class public final Ljp/f$a;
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
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$cropDocShotPreviewImg$2$cropImageDeferred$1"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Ljp/e;

.field public final synthetic b:Lyj/h;

.field public final synthetic c:[F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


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
            "Ljp/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/f$a;->a:Ljp/e;

    iput-object p2, p0, Ljp/f$a;->b:Lyj/h;

    iput-object p3, p0, Ljp/f$a;->c:[F

    iput-object p4, p0, Ljp/f$a;->d:Ljava/lang/String;

    iput p5, p0, Ljp/f$a;->e:I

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

    new-instance v0, Ljp/f$a;

    iget-object v4, p0, Ljp/f$a;->d:Ljava/lang/String;

    iget v5, p0, Ljp/f$a;->e:I

    iget-object v1, p0, Ljp/f$a;->a:Ljp/e;

    iget-object v2, p0, Ljp/f$a;->b:Lyj/h;

    iget-object v3, p0, Ljp/f$a;->c:[F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ljp/f$a;-><init>(Ljp/e;Lyj/h;[FLjava/lang/String;ILrw/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ljp/f$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ljp/f$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ljp/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljp/f$a;->a:Ljp/e;

    iget-object v0, p0, Ljp/f$a;->b:Lyj/h;

    iget-object v2, v0, Lyj/h;->a:[B

    iget-object v5, p0, Ljp/f$a;->c:[F

    iget-object v6, p0, Ljp/f$a;->d:Ljava/lang/String;

    iget-object v1, p1, Ljp/e;->k0:Ldp/h;

    iget v3, v0, Lyj/h;->b:I

    iget v4, v0, Lyj/h;->c:I

    iget v7, p0, Ljp/f$a;->e:I

    invoke-virtual/range {v1 .. v7}, Ldp/h;->a([BII[FLjava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
