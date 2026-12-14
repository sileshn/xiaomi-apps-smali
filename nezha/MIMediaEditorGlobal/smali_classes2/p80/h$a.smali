.class public final Lp80/h$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp80/h;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.photo.remover_pro.viewmodel.RemoverProViewModel$readPreviousRecord$1$2"
    f = "RemoverProViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lp80/e;

.field public final synthetic f:Lm00/t$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm00/t$a<",
            "Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp80/e;Lm00/t$a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp80/e;",
            "Lm00/t$a<",
            "Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lp80/h$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp80/h$a;->e:Lp80/e;

    iput-object p2, p0, Lp80/h$a;->f:Lm00/t$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lp80/h$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lp80/h$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lp80/h$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lp80/h$a;

    iget-object v0, p0, Lp80/h$a;->e:Lp80/e;

    iget-object p0, p0, Lp80/h$a;->f:Lm00/t$a;

    invoke-direct {p1, v0, p0, p2}, Lp80/h$a;-><init>(Lp80/e;Lm00/t$a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lp80/h$a;->e:Lp80/e;

    invoke-virtual {p1}, Lp80/e;->d0()Lj80/a0;

    move-result-object v0

    invoke-virtual {v0}, Lj80/a0;->h()Ln80/d;

    move-result-object v0

    iget-object p1, p1, Lp80/e;->k:Landroidx/lifecycle/s0;

    new-instance v1, Lk80/l$b;

    iget-object p0, p0, Lp80/h$a;->f:Lm00/t$a;

    iget-object v2, p0, Lm00/t$a;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lm00/t$a;->a:Lfa0/b;

    check-cast p0, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, p0, v3}, Lk80/l$b;-><init>(Ln80/d;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;Z)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
