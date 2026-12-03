.class public final synthetic LYu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LYu/a;->a:I

    iput-object p1, p0, LYu/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LYu/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LYu/a;->b:Ljava/lang/Object;

    check-cast p0, Lkm/b;

    iget-object v0, p0, Lkm/b;->n:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm/g;

    invoke-virtual {v0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Ljm/d;

    iget-boolean v1, v0, Ljm/d;->d:Z

    if-eqz v1, :cond_0

    new-instance v1, Lim/d$b;

    iget v0, v0, Ljm/d;->b:I

    invoke-direct {v1, v0}, Lim/d$b;-><init>(I)V

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lim/d$a;->a:Lim/d$a;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lkm/b;->o:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm/f;

    invoke-virtual {v0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Ljm/c;

    iget-boolean v0, v0, Ljm/c;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lim/b$b;->a:Lim/b$b;

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_1
    sget-object v0, Lim/b$a;->a:Lim/b$a;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lkm/b;->p:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm/a;

    invoke-virtual {v0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Ljm/b;

    iget-boolean v0, v0, Ljm/b;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Lim/a$b;->a:Lim/a$b;

    :goto_4
    move-object v5, v0

    goto :goto_5

    :cond_2
    sget-object v0, Lim/a$a;->a:Lim/a$a;

    goto :goto_4

    :goto_5
    iget-object v0, p0, Lkm/b;->q:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm/h;

    invoke-virtual {v0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Ljm/e;

    iget-boolean v0, v0, Ljm/e;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, Lim/e$b;->a:Lim/e$b;

    :goto_6
    move-object v6, v0

    goto :goto_7

    :cond_3
    sget-object v0, Lim/e$a;->a:Lim/e$a;

    goto :goto_6

    :goto_7
    iget-object p0, p0, Lkm/b;->r:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7/o;

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object p0

    check-cast p0, Lr7/o;

    iget-object p0, p0, Lr7/o;->d:Ljava/lang/String;

    const-string v0, "1x1"

    invoke-static {p0, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v2, Lim/c;

    const/16 v8, 0x30

    invoke-direct/range {v2 .. v8}, Lim/c;-><init>(Lim/d;Lim/b;Lim/a;Lim/e;ZI)V

    invoke-static {v2}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSubItemSelected   subKey:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LYu/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
