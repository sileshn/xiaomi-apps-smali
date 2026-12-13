.class public final Lxo/i0;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.gallery.vlog.template2.service.ResourceDownloadProcessor$downloadAndUnzip$result$1"
    f = "ResourceDownloadProcessor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lxo/i0;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lxo/i0;->e:J

    iput-object p3, p0, Lxo/i0;->f:Ljava/lang/String;

    iput-object p4, p0, Lxo/i0;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxo/i0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxo/i0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxo/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lxo/i0;

    iget-object v3, p0, Lxo/i0;->f:Ljava/lang/String;

    iget-object v4, p0, Lxo/i0;->g:Ljava/lang/String;

    iget-wide v1, p0, Lxo/i0;->e:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lxo/i0;-><init>(JLjava/lang/String;Ljava/lang/String;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/miui/gallery/net/resource/b;

    iget-wide v0, p0, Lxo/i0;->e:J

    invoke-direct {p1, v0, v1}, Lcom/miui/gallery/net/resource/b;-><init>(J)V

    const-string v0, "EditorService"

    iput-object v0, p1, Lgm/f;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lfm/a;->f()[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const-string v0, "null cannot be cast to non-null type com.miui.gallery.net.resource.DownloadInfo"

    invoke-static {p1, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/net/resource/a;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lxo/i0;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance v2, Lhm/f;

    iget-object v3, p1, Lcom/miui/gallery/net/resource/a;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lhm/f;-><init>(Landroid/net/Uri;Ljava/io/File;)V

    new-instance v0, Lhm/g$a;

    iget-object p1, p1, Lcom/miui/gallery/net/resource/a;->b:Ljava/lang/String;

    invoke-direct {v0, p1}, Lhm/g$a;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lhm/f;->d:Lhm/g$a;

    const/4 p1, 0x1

    iput-boolean p1, v2, Lhm/f;->c:Z

    sget-object p1, Lhm/e;->c:Lhm/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhm/d;

    invoke-direct {p1, v2}, Lhm/d;-><init>(Lhm/f;)V

    iget-object p1, p1, Lhm/d;->b:Lhm/d$a;

    invoke-virtual {p1}, Lhm/d$a;->onPreExecute()V

    invoke-virtual {p1}, Lhm/d$a;->a()Lhm/b;

    move-result-object p1

    iget p1, p1, Lhm/b;->a:I

    if-eqz p1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    iget-object p0, p0, Lxo/i0;->g:Ljava/lang/String;

    invoke-static {v1, p0}, Lgp/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
