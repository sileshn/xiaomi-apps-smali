.class public final Lue0/l;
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
    c = "com.miui.mediaeditor.video.audio.ui.local.MusicLocalViewModel$importLocalAudio$1"
    f = "MusicLocalViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lue0/m;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lkm0/d;


# direct methods
.method public constructor <init>(Lue0/m;Ljava/util/ArrayList;Lkm0/d;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lue0/l;->e:Lue0/m;

    iput-object p2, p0, Lue0/l;->f:Ljava/util/ArrayList;

    iput-object p3, p0, Lue0/l;->g:Lkm0/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lue0/l;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lue0/l;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lue0/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lue0/l;

    iget-object v0, p0, Lue0/l;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lue0/l;->g:Lkm0/d;

    iget-object p0, p0, Lue0/l;->e:Lue0/m;

    invoke-direct {p1, p0, v0, v1, p2}, Lue0/l;-><init>(Lue0/m;Ljava/util/ArrayList;Lkm0/d;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lue0/l;->e:Lue0/m;

    iget-object p1, p1, Lse0/n;->g:Lbw0/r1;

    :cond_0
    invoke-virtual {p1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lue0/i;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v3}, Lue0/i;->a(Lue0/i;Ljava/util/ArrayList;ZI)Lue0/i;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcg0/a;->a:Ljava/lang/String;

    iget-object p1, p0, Lue0/l;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lue0/l;->g:Lkm0/d;

    invoke-static {p1, v0}, Lcg0/a;->a(Ljava/util/ArrayList;Lkm0/d;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lue0/l;->e:Lue0/m;

    iget-object v0, v0, Lue0/m;->h:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lag0/a;

    invoke-static {p1}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lag0/a;->c(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lue0/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, ",repeat size = "

    const-string v7, ", success size = : "

    const-string v8, "importLocalAudio all size = : "

    invoke-static {v1, v8, v4, v6, v7}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "MusicLocalViewModel"

    invoke-static {v4, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lue0/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr v1, p1

    if-lez v1, :cond_2

    iget-object p1, p0, Lue0/l;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v3, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lue0/l;->e:Lue0/m;

    new-instance v1, Lue0/a$c;

    const v4, 0x7f140e8d

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4}, Lue0/a$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lse0/n;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lue0/l;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v3, :cond_2

    iget-object p1, p0, Lue0/l;->e:Lue0/m;

    new-instance v4, Lue0/a$c;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f12003e

    invoke-virtual {v6, v7, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "getQuantityString(...)"

    invoke-static {v1, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1}, Lue0/a$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lse0/n;->b0(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lue0/l;->e:Lue0/m;

    iget-object v1, p1, Lse0/n;->g:Lbw0/r1;

    :cond_3
    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lue0/i;

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v3}, Lue0/i;->a(Lue0/i;Ljava/util/ArrayList;ZI)Lue0/i;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lue0/l;->e:Lue0/m;

    new-instance p1, Lue0/a$b;

    invoke-direct {p1, v0}, Lue0/a$b;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lse0/n;->b0(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
