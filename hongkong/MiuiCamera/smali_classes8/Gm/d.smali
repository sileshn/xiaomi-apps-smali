.class public final synthetic LGm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LGm/d;->a:I

    iput-object p1, p0, LGm/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    iget-object v1, p0, LGm/d;->b:Ljava/lang/Object;

    iget p0, p0, LGm/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lem/a;

    invoke-virtual {v1}, Lem/a;->i()Lhm/a;

    move-result-object p0

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, LB3/m;

    const-string p0, "pref_camera_handle_zoom"

    invoke-virtual {v1, p0}, LB3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, LL1/d3;

    iget-object p0, v1, LL1/d3;->c:Lct/b0;

    invoke-virtual {p0}, Lct/b0;->a()Landroid/os/Handler;

    move-result-object p0

    const-string v1, "getHandler(...)"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, LXx/h;->a:I

    new-instance v1, LXx/f;

    const-string v2, "Dispatchers.ThumbnailUpdaterWork"

    invoke-direct {v1, p0, v2, v0}, LXx/f;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_2
    new-instance v3, LGm/c;

    check-cast v1, LGm/f;

    iget-object v4, v1, LGm/f;->e:LHm/f;

    new-instance v6, LGm/e;

    invoke-direct {v6, v1, v0}, LGm/e;-><init>(Ljava/lang/Object;I)V

    const-class p0, LIm/g;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    move-object v7, p0

    check-cast v7, LIm/g;

    const-class p0, LIm/a;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    move-object v8, p0

    check-cast v8, LIm/a;

    invoke-static {}, LGm/f;->d()LIm/e;

    move-result-object v9

    invoke-static {}, LGm/f;->e()LIm/f;

    move-result-object v10

    const-class p0, Lo7/l;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lo7/l;

    const-class p0, Lo7/v;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lo7/v;

    iget v5, v1, LGm/f;->a:I

    invoke-direct/range {v3 .. v12}, LGm/c;-><init>(LHm/f;ILGm/e;LIm/g;LIm/a;LIm/e;LIm/f;Lo7/l;Lo7/v;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
