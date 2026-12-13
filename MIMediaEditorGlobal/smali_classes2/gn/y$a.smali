.class public final Lgn/y$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgn/y;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.vlog.module.album.AlbumEditViewHelper$buildFromPicker$1$2"
    f = "AlbumEditViewHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lgn/x;

.field public final synthetic g:Lcom/miui/gallery/vlog/entity/AlbumData;


# direct methods
.method public constructor <init>(ZLgn/x;Lcom/miui/gallery/vlog/entity/AlbumData;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lgn/x;",
            "Lcom/miui/gallery/vlog/entity/AlbumData;",
            "Lrs0/f<",
            "-",
            "Lgn/y$a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lgn/y$a;->e:Z

    iput-object p2, p0, Lgn/y$a;->f:Lgn/x;

    iput-object p3, p0, Lgn/y$a;->g:Lcom/miui/gallery/vlog/entity/AlbumData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lgn/y$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lgn/y$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lgn/y$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lgn/y$a;

    iget-object v0, p0, Lgn/y$a;->f:Lgn/x;

    iget-object v1, p0, Lgn/y$a;->g:Lcom/miui/gallery/vlog/entity/AlbumData;

    iget-boolean p0, p0, Lgn/y$a;->e:Z

    invoke-direct {p1, p0, v0, v1, p2}, Lgn/y$a;-><init>(ZLgn/x;Lcom/miui/gallery/vlog/entity/AlbumData;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lgn/y$a;->e:Z

    iget-object v0, p0, Lgn/y$a;->f:Lgn/x;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lpn/b;->d()Lao/m;

    move-result-object p0

    iget-object p0, p0, Lao/m;->l:Lwh/c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgn/x;->t()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgn/y$a;->g:Lcom/miui/gallery/vlog/entity/AlbumData;

    invoke-virtual {p0}, Lcom/miui/gallery/vlog/entity/AlbumData;->getTemplate()Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/net/resource/d;->key:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "build template from picker "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AlbumEditViewHelper"

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    invoke-virtual {p0}, Lzn/f;->i0()V

    invoke-virtual {v0}, Lgn/x;->q()Lgn/x0;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgn/x0;->g0(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
