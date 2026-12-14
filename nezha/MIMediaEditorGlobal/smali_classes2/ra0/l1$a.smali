.class public final Lra0/l1$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra0/l1;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.watermark.PhotoWatermarkViewModel$initData$1$1"
    f = "PhotoWatermarkViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lra0/n1;


# direct methods
.method public constructor <init>(Lra0/n1;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra0/n1;",
            "Lrs0/f<",
            "-",
            "Lra0/l1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lra0/l1$a;->e:Lra0/n1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lra0/l1$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lra0/l1$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lra0/l1$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lra0/l1$a;

    iget-object p0, p0, Lra0/l1$a;->e:Lra0/n1;

    invoke-direct {p1, p0, p2}, Lra0/l1$a;-><init>(Lra0/n1;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lra0/l1$a;->e:Lra0/n1;

    iget-object p1, p0, Lra0/n1;->f:Ljava/util/Map;

    const/4 v0, 0x0

    const-string v1, "watermarkMap"

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lra0/n1;->b0(Lra0/n1;Ljava/util/Map;)V

    iget-object p1, p0, Lra0/n1;->i:Landroidx/lifecycle/s0;

    iget-object p0, p0, Lra0/n1;->f:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    const-string p0, "PhotoWatermarkViewModel"

    const-string p1, "refresh local watermark"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method
