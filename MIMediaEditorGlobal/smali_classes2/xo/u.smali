.class public final Lxo/u;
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
    c = "com.miui.gallery.vlog.template2.service.AutoVideoExporter$processAndExport$1"
    f = "AutoVideoExporter.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/miui/mediaeditor/video/entity/Ratio;

.field public final synthetic j:Lxo/e;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/video/entity/Ratio;Lxo/e;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lxo/u;->f:Ljava/util/ArrayList;

    iput-object p2, p0, Lxo/u;->g:Ljava/lang/String;

    iput-object p3, p0, Lxo/u;->h:Ljava/lang/String;

    iput-object p4, p0, Lxo/u;->i:Lcom/miui/mediaeditor/video/entity/Ratio;

    iput-object p5, p0, Lxo/u;->j:Lxo/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxo/u;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxo/u;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxo/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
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

    new-instance v0, Lxo/u;

    iget-object v4, p0, Lxo/u;->i:Lcom/miui/mediaeditor/video/entity/Ratio;

    iget-object v5, p0, Lxo/u;->j:Lxo/e;

    iget-object v1, p0, Lxo/u;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Lxo/u;->g:Ljava/lang/String;

    iget-object v3, p0, Lxo/u;->h:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lxo/u;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/video/entity/Ratio;Lxo/e;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lxo/u;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object v1, Lxo/c0;->a:Lxo/c0;

    iput v2, p0, Lxo/u;->e:I

    iget-object v2, p0, Lxo/u;->f:Ljava/util/ArrayList;

    iget-object v3, p0, Lxo/u;->g:Ljava/lang/String;

    iget-object v4, p0, Lxo/u;->h:Ljava/lang/String;

    iget-object v5, p0, Lxo/u;->i:Lcom/miui/mediaeditor/video/entity/Ratio;

    iget-object v6, p0, Lxo/u;->j:Lxo/e;

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lxo/c0;->a(Lxo/c0;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/video/entity/Ratio;Lxo/e;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
