.class public final Le40/i0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lo40/a;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoFunctionFragment$observe$2"
    f = "PhotoLivePhotoFunctionFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Le40/j0;


# direct methods
.method public constructor <init>(Le40/j0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le40/j0;",
            "Lrs0/f<",
            "-",
            "Le40/i0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le40/i0;->f:Le40/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo40/a;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/i0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/i0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Le40/i0;

    iget-object p0, p0, Le40/i0;->f:Le40/j0;

    invoke-direct {v0, p0, p2}, Le40/i0;-><init>(Le40/j0;Lrs0/f;)V

    iput-object p1, v0, Le40/i0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le40/i0;->e:Ljava/lang/Object;

    check-cast p1, Lo40/a;

    new-instance v0, Lu80/d;

    iget-object v3, p1, Lo40/a;->a:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, "/live_photo/provider"

    const-string v2, "changeEffect"

    invoke-direct/range {v0 .. v5}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    iget-object p0, p0, Le40/i0;->f:Le40/j0;

    invoke-virtual {p0}, Lb90/d;->L0()Lr80/o;

    move-result-object p0

    new-instance p1, Lb90/s;

    new-instance v1, Lu80/a$g;

    invoke-direct {v1, v0}, Lu80/a$g;-><init>(Lu80/d;)V

    invoke-direct {p1, v1}, Lb90/s;-><init>(Lu80/a$g;)V

    invoke-virtual {p0, p1}, Lr80/o;->Q0(Lb90/t;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
