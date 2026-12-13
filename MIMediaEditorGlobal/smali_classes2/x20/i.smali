.class public final Lx20/i;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.crop.layers.PhotoCropLayer$replayPendingActionOperations$2$1"
    f = "PhotoCropLayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lu80/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/d<",
            "Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lx20/a;


# direct methods
.method public constructor <init>(Lu80/d;Lx20/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;",
            ">;",
            "Lx20/a;",
            "Lrs0/f<",
            "-",
            "Lx20/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx20/i;->e:Lu80/d;

    iput-object p2, p0, Lx20/i;->f:Lx20/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lx20/i;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lx20/i;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lx20/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lx20/i;

    iget-object v0, p0, Lx20/i;->e:Lu80/d;

    iget-object p0, p0, Lx20/i;->f:Lx20/a;

    invoke-direct {p1, v0, p0, p2}, Lx20/i;-><init>(Lu80/d;Lx20/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx20/i;->e:Lu80/d;

    iget-object v0, p1, Lu80/d;->c:La90/l;

    check-cast v0, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    iget-object p0, p0, Lx20/i;->f:Lx20/a;

    invoke-virtual {p0}, Lx20/a;->F()Lv20/k;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;->o:Lv20/k;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lx20/a;->I(Lu80/d;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
