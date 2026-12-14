.class public final Lj80/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj80/m;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0/h;

.field public final synthetic b:Lj80/c;


# direct methods
.method public constructor <init>(Lbw0/h;Lj80/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj80/m$a;->a:Lbw0/h;

    iput-object p2, p0, Lj80/m$a;->b:Lj80/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 8

    const-string v0, "local init, remover4: "

    instance-of v1, p2, Lj80/m$a$a;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lj80/m$a$a;

    iget v2, v1, Lj80/m$a$a;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lj80/m$a$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lj80/m$a$a;

    invoke-direct {v1, p0, p2}, Lj80/m$a$a;-><init>(Lj80/m$a;Lrs0/f;)V

    :goto_0
    iget-object p2, v1, Lj80/m$a$a;->d:Ljava/lang/Object;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, v1, Lj80/m$a$a;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lj80/m$a;->a:Lbw0/h;

    check-cast p1, Lcs/a;

    sget-object v3, Lcs/a$b;->a:Lcs/a$b;

    invoke-static {p1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object p0, Lj80/c$b;->a:Lj80/c$b;

    goto/16 :goto_3

    :cond_3
    instance-of v3, p1, Lcs/a$a;

    const/4 v5, 0x0

    const-string v6, "appContext(...)"

    const-string v7, "InpaintProManager"

    if-eqz v3, :cond_7

    check-cast p1, Lcs/a$a;

    iget-object p1, p1, Lcs/a$a;->b:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v3, "AIManager init with error, try local init: "

    invoke-static {v3, p1, v7}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lj80/m$a;->b:Lj80/c;

    :try_start_0
    iget-object p1, p0, Lj80/c;->b:Ldf/c;

    iget-object p0, p0, Lj80/c;->e:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La80/x;

    invoke-virtual {p0}, Lhs/m;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldf/c;->d(Ljava/lang/String;)Z

    move-result p0

    sget-object p1, Lj80/c;->f:[J

    invoke-static {}, Lj80/c$a;->a()Ll80/k;

    move-result-object p1

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v3, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ll80/k;->g(Landroid/content/Context;)Z

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removerPro: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    move v5, v4

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const-string p0, "local init exception"

    invoke-static {v7, p0, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lj80/c$b;->b:Lj80/c$b;

    goto/16 :goto_3

    :cond_6
    sget-object p0, Lj80/c$b;->c:Lj80/c$b;

    goto :goto_3

    :cond_7
    instance-of p1, p1, Lcs/a$c;

    if-eqz p1, :cond_c

    const-string p1, "initializing"

    invoke-static {v7, p1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lr21/c;->e:Ljava/lang/String;

    const-string v0, ""

    const-string v3, "miui_rom_version"

    invoke-static {v3, v0}, Lom/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3, p1}, Lom/e;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lj80/m$a;->b:Lj80/c;

    iget-object v0, v0, Lj80/c;->d:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lyj/b;->i(Ljava/io/File;)V

    :cond_8
    iget-object p0, p0, Lj80/m$a;->b:Lj80/c;

    iget-object p1, p0, Lj80/c;->b:Ldf/c;

    iget-object p0, p0, Lj80/c;->e:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La80/x;

    invoke-virtual {p0}, Lhs/m;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldf/c;->d(Ljava/lang/String;)Z

    move-result p0

    sget-object p1, Lj80/c;->f:[J

    invoke-static {}, Lj80/c$a;->a()Ll80/k;

    move-result-object p1

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v0, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ll80/k;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    move v5, v4

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "initialized, remover4 status: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", removerPro status: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    sget-object p0, Lj80/c$b;->b:Lj80/c$b;

    goto :goto_3

    :cond_a
    sget-object p0, Lj80/c$b;->c:Lj80/c$b;

    :goto_3
    iput v4, v1, Lj80/m$a$a;->e:I

    invoke-interface {p2, p0, v1}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    return-object v2

    :cond_b
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_c
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
