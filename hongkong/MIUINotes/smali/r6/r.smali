.class public final Lr6/r;
.super Lb9/e;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr6/r;->c:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lb9/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lr6/r;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lt6/o8;

    new-instance p0, Lt6/r8;

    invoke-static {}, Lo8/f;->b()Lo8/f;

    move-result-object v0

    new-instance v1, Lt6/p8;

    invoke-static {}, Lo8/f;->b()Lo8/f;

    move-result-object v2

    const-class v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, Lo8/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lt6/p8;-><init>(Landroid/content/Context;Lt6/o8;)V

    invoke-virtual {v0, v3}, Lo8/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-class v3, Lo8/h;

    invoke-virtual {v0, v3}, Lo8/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo8/h;

    iget-object p1, p1, Lt6/o8;->a:Ljava/lang/String;

    invoke-direct {p0, v2, v0, v1, p1}, Lt6/r8;-><init>(Landroid/content/Context;Lo8/h;Lt6/p8;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lr6/o;

    new-instance p0, Lr6/q;

    invoke-static {}, Lo8/f;->b()Lo8/f;

    move-result-object p1

    invoke-static {}, Lo8/f;->b()Lo8/f;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lo8/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lp8/a;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lp8/a;-><init>(I)V

    sget-object v4, Lq5/a;->e:Lq5/a;

    invoke-static {v0}, Ls5/j;->b(Landroid/content/Context;)V

    invoke-static {}, Ls5/j;->a()Ls5/j;

    move-result-object v0

    invoke-virtual {v0, v4}, Ls5/j;->c(Lq5/a;)Li1/q;

    sget-object v0, Lq5/a;->d:Ljava/util/Set;

    new-instance v4, Lp5/b;

    const-string v5, "json"

    invoke-direct {v4, v5}, Lp5/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Lo8/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lo8/h;

    invoke-virtual {p1, v1}, Lo8/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo8/h;

    invoke-direct {p0, v0, p1}, Lr6/q;-><init>(Landroid/content/Context;Lo8/h;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
