.class public final Lzj/e;
.super Lb1/z0$b;
.source "SourceFile"


# instance fields
.field public final b:Lzj/c;


# direct methods
.method public constructor <init>(Lzj/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lb1/z0$b;-><init>(I)V

    iput-object p1, p0, Lzj/e;->b:Lzj/c;

    return-void
.end method


# virtual methods
.method public final b(Lb1/z0;)V
    .locals 0

    return-void
.end method

.method public final d(Lb1/a1;Ljava/util/List;)Lb1/a1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb1/a1;",
            "Ljava/util/List<",
            "Lb1/z0;",
            ">;)",
            "Lb1/a1;"
        }
    .end annotation

    const-string v0, "insets"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runningAnimations"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    iget-object v0, p1, Lb1/a1;->a:Lb1/a1$j;

    invoke-virtual {v0, p2}, Lb1/a1$j;->f(I)Lt0/d;

    move-result-object p2

    const-string v0, "getInsets(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzj/e;->b:Lzj/c;

    if-eqz p0, :cond_0

    iget p2, p2, Lt0/d;->d:I

    invoke-interface {p0, p2}, Lzj/c;->a(I)V

    :cond_0
    return-object p1
.end method
