.class public final synthetic Lfj0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Lik/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfj0/b;


# direct methods
.method public synthetic constructor <init>(Lik/e;Landroid/content/Context;Ljava/lang/String;Lfj0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj0/f;->a:Lik/e;

    iput-object p3, p0, Lfj0/f;->b:Ljava/lang/String;

    iput-object p4, p0, Lfj0/f;->c:Lfj0/b;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScanCompleted, path:["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "], uri:["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SaveUseCase"

    invoke-static {p2, p1}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lfj0/f;->a:Lik/e;

    iget-object p2, p0, Lfj0/f;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Lik/e;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lfj0/f;->c:Lfj0/b;

    iget-object v0, p0, Lfj0/b;->a:Lhj0/j2;

    iget-object v1, p0, Lfj0/b;->a:Lhj0/j2;

    iget-object v0, v0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, v0, Lhj0/x1;->b:Lpf0/h;

    invoke-interface {v0}, Lpf0/h;->d()Lpf0/v;

    move-result-object v0

    sget-object v2, Lpf0/v;->a:Lpf0/v;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, v0, Lhj0/x1;->b:Lpf0/h;

    invoke-interface {v0}, Lpf0/h;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Lik/e;->i(Ljava/lang/String;)[J

    :cond_0
    invoke-virtual {p0}, Lfj0/b;->c()La00/a;

    move-result-object p1

    sget-object v0, La00/c;->a:La00/c;

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, La00/a;->b(La00/c;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v0, Lfj0/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lfj0/g$a;-><init>(Lfj0/b;Ljava/lang/String;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
