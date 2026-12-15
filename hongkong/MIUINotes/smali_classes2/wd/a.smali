.class public final Lwd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr/d;


# instance fields
.field public final a:Lwd/g;

.field public final b:Lwd/b;


# direct methods
.method public constructor <init>(Lwd/g;Lwd/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd/a;->a:Lwd/g;

    iput-object p2, p0, Lwd/a;->b:Lwd/b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwd/a;->b:Lwd/b;

    iget-object v0, v0, Lwd/b;->a:Landroid/app/Activity;

    iget-object p0, p0, Lwd/a;->a:Lwd/g;

    iget-object v1, p0, Lwd/g;->d0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg/g;

    iget-object p0, p0, Lwd/g;->B1:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loj/zc;

    const-string v2, "activity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hostRouter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "editorFragmentLauncher"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lmg/c;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lmg/c;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Lvi/c;

    invoke-direct {v3, v0, v1, p0, v2}, Lvi/c;-><init>(Landroid/app/Activity;Lmg/g;Loj/zc;Lmg/c;)V

    return-object v3
.end method
