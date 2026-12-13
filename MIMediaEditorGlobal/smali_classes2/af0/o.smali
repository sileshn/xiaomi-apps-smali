.class public final Laf0/o;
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
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.base.audio.VideoAudioTuningEngine$startEnhancement$1$2$onSuccess$1"
    f = "VideoAudioTuningEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Laf0/g;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laf0/g;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laf0/g;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Laf0/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Laf0/o;->e:Laf0/g;

    iput-object p2, p0, Laf0/o;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Laf0/o;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Laf0/o;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Laf0/o;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Laf0/o;

    iget-object v0, p0, Laf0/o;->e:Laf0/g;

    iget-object p0, p0, Laf0/o;->f:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Laf0/o;-><init>(Laf0/g;Ljava/lang/String;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laf0/o;->f:Ljava/lang/String;

    iget-object p0, p0, Laf0/o;->e:Laf0/g;

    iput-object p1, p0, Laf0/g;->p:Ljava/lang/String;

    iget-object p1, p0, Laf0/g;->g:Len0/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Len0/b;->c()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Laf0/g;->g:Len0/b;

    iget-object v0, p0, Laf0/g;->c:Lew0/c;

    new-instance v1, Laf0/p;

    invoke-direct {v1, p0, p1}, Laf0/p;-><init>(Laf0/g;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, p1, p1, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
