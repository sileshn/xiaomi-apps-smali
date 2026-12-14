.class public final Ltk/f$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltk/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lrk/c;",
        "Lrw/d<",
        "-",
        "Lrk/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectViewModel$init$3$1"
    f = "FaceDetectViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(ZLrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lrw/d<",
            "-",
            "Ltk/f$a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Ltk/f$a;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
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

    new-instance v0, Ltk/f$a;

    iget-boolean p0, p0, Ltk/f$a;->b:Z

    invoke-direct {v0, p0, p2}, Ltk/f$a;-><init>(ZLrw/d;)V

    iput-object p1, v0, Ltk/f$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrk/c;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ltk/f$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ltk/f$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ltk/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ltk/f$a;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lrk/c;

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-boolean p0, p0, Ltk/f$a;->b:Z

    if-eqz p0, :cond_0

    sget-object p0, Lrk/d;->d:Lrk/d;

    :goto_0
    move-object v8, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lrk/d;->a:Lrk/d;

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7f7f

    invoke-static/range {v1 .. v12}, Lrk/c;->b(Lrk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lsk/b;ZILrk/d;ZZII)Lrk/c;

    move-result-object p0

    return-object p0
.end method
