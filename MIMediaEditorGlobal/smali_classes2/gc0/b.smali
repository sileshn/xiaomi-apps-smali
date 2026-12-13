.class public final Lgc0/b;
.super Lb1/z0$b;
.source "SourceFile"


# instance fields
.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb1/z0$b;-><init>(I)V

    iput-object p1, p0, Lgc0/b;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final b(Lb1/z0;)V
    .locals 0

    iget-object p1, p1, Lb1/z0;->a:Lb1/z0$c;

    iget-object p1, p1, Lb1/z0$c;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    new-instance p1, Lgc0/a;

    invoke-direct {p1, p0}, Lgc0/a;-><init>(Lgc0/b;)V

    iget-object p0, p0, Lgc0/b;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d(Lb1/a1;Ljava/util/List;)Lb1/a1;
    .locals 0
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

    const-string p0, "insets"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "runningAnimations"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
