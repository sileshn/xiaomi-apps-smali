.class public final synthetic Ldn/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Ldn/g;

.field public final synthetic b:Lik/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La00/a;


# direct methods
.method public synthetic constructor <init>(Ldn/g;Lik/e;Ljava/lang/String;La00/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn/e;->a:Ldn/g;

    iput-object p2, p0, Ldn/e;->b:Lik/e;

    iput-object p3, p0, Ldn/e;->c:Ljava/lang/String;

    iput-object p4, p0, Ldn/e;->d:La00/a;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    const-string v0, "VlogSavingFragment_"

    const-string v1, "onScanCompleted, path:[%s], uri:[%s]."

    invoke-static {v0, v1, p1, p2}, Lqg0/f;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    iget-object p1, p0, Ldn/e;->a:Ldn/g;

    iget-object p2, p1, Ldn/g;->e:Ldn/h;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    iget-object p2, p0, Ldn/e;->b:Lik/e;

    iget-object v0, p0, Ldn/e;->c:Ljava/lang/String;

    invoke-interface {p2, v0}, Lik/e;->a(Ljava/lang/String;)V

    sget-object p2, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object p2

    new-instance v1, Ldn/f;

    iget-object p0, p0, Ldn/e;->d:La00/a;

    invoke-direct {v1, p1, v0, p0}, Ldn/f;-><init>(Ldn/g;Ljava/lang/String;La00/a;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
