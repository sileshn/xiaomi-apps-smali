.class public final Lra0/h0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lns0/n<",
        "+",
        "Ljc0/e$a;",
        "+",
        "Ljc0/e$a;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.PhotoWatermarkFragment$initObserver$9"
    f = "PhotoWatermarkFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lra0/i0;


# direct methods
.method public constructor <init>(Lra0/i0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra0/i0;",
            "Lrs0/f<",
            "-",
            "Lra0/h0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lra0/h0;->f:Lra0/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lns0/n;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lra0/h0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lra0/h0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lra0/h0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lra0/h0;

    iget-object p0, p0, Lra0/h0;->f:Lra0/i0;

    invoke-direct {v0, p0, p2}, Lra0/h0;-><init>(Lra0/i0;Lrs0/f;)V

    iput-object p1, v0, Lra0/h0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lra0/h0;->e:Ljava/lang/Object;

    check-cast p1, Lns0/n;

    iget-object v0, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Ljc0/e$a;

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Ljc0/e$a;

    iget-object p0, p0, Lra0/h0;->f:Lra0/i0;

    invoke-virtual {p0}, Lra0/i0;->O0()Lra0/n1;

    move-result-object p0

    iget-object v1, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iput-object v0, v1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->q:Ljc0/e$a;

    iput-object p1, v1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->r:Ljc0/e$a;

    invoke-static {p0}, Lra0/n1;->d0(Lra0/n1;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
