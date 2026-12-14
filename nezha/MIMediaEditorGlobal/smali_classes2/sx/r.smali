.class public final Lsx/r;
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
    c = "com.miui.mediaeditor.docphoto.idcardV2.IDCardViewModelV2$parsePhoto$2"
    f = "IDCardViewModelV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lsx/o;


# direct methods
.method public constructor <init>(Lsx/o;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/o;",
            "Lrs0/f<",
            "-",
            "Lsx/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsx/r;->e:Lsx/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lsx/r;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lsx/r;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lsx/r;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lsx/r;

    iget-object p0, p0, Lsx/r;->e:Lsx/o;

    invoke-direct {p1, p0, p2}, Lsx/r;-><init>(Lsx/o;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lsx/r;->e:Lsx/o;

    iget-object p1, p0, Lsx/o;->o:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lsx/o;->n:Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/16 p1, 0x8

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lsx/o;->o:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    new-instance v3, Lux/l;

    invoke-direct {v3}, Lux/l;-><init>()V

    iput-object v3, p0, Lsx/o;->x:Lux/l;

    iget-object v4, p0, Lsx/o;->i:Landroid/net/Uri;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v4}, Lux/l;->a(ILandroid/net/Uri;)Z

    move-result v3

    const/4 v4, 0x1

    const-string v5, "IDCardViewModelV2"

    const/4 v6, 0x0

    if-nez v3, :cond_3

    move p1, v2

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lsx/o;->j:Landroid/net/Uri;

    if-eqz v3, :cond_5

    new-instance v3, Lux/l;

    invoke-direct {v3}, Lux/l;-><init>()V

    iget-object v7, p0, Lsx/o;->j:Landroid/net/Uri;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v7}, Lux/l;->a(ILandroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v3, p0, Lsx/o;->y:Lux/l;

    goto :goto_2

    :cond_4
    const-string p1, "parseBase: extract second failed"

    invoke-static {v5, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lsx/o;->y:Lux/l;

    goto :goto_2

    :cond_5
    iput-object v6, p0, Lsx/o;->y:Lux/l;

    :goto_2
    move p1, v4

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parse base consume "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object p1, p0, Lsx/o;->x:Lux/l;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lux/l;->e:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_6
    move-object p1, v6

    :goto_4
    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    iget-object v0, p0, Lsx/o;->y:Lux/l;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lux/l;->e:Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_8
    move-object v0, v6

    :goto_5
    iget-object v2, p0, Lsx/o;->h:Lsx/m;

    if-nez v2, :cond_9

    new-instance v2, Lsx/m;

    invoke-direct {v2}, Lsx/m;-><init>()V

    iput-object v2, p0, Lsx/o;->h:Lsx/m;

    :cond_9
    iget-object v2, p0, Lsx/o;->h:Lsx/m;

    if-eqz v2, :cond_b

    iget-object v3, p0, Lsx/o;->l:Ljava/lang/Float;

    iget-object v9, p0, Lsx/o;->k:Ljava/lang/Float;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v2, Lsx/m;->a:F

    :cond_a
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v2, Lsx/m;->b:F

    :cond_b
    iget-object v2, p0, Lsx/o;->h:Lsx/m;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Lsx/m;->d:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lux/g;

    sget-object v3, Lcu/b;->b:Lcu/b;

    invoke-virtual {v2, p1, v3}, Lux/g;->j(Landroid/graphics/Bitmap;Lcu/b;)[F

    move-result-object p1

    iput-object p1, p0, Lsx/o;->I:[F

    if-eqz v0, :cond_c

    iget-object p1, p0, Lsx/o;->h:Lsx/m;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lsx/m;->d:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lux/g;

    invoke-virtual {p1, v0, v3}, Lux/g;->j(Landroid/graphics/Bitmap;Lcu/b;)[F

    move-result-object v6

    :cond_c
    iput-object v6, p0, Lsx/o;->K:[F

    move v2, v4

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "parse extension consume "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v2

    :cond_d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
