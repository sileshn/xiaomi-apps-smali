.class public final synthetic Ld8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld8/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Ld8/p;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LKA/x$a;

    invoke-direct {p0}, LKA/x$a;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {p0, v1, v2, v0}, LKA/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v1, v2, v0}, LKA/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v1, v2, v0}, LKA/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LYA/a;

    new-instance v1, Lha/V0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lha/V0;-><init>(I)V

    invoke-direct {v0, v1}, LYA/a;-><init>(LYA/a$b;)V

    sget-object v1, LYA/a$a;->a:LYA/a$a;

    iput-object v1, v0, LYA/a;->c:LYA/a$a;

    invoke-virtual {p0, v0}, LKA/x$a;->a(LKA/u;)V

    new-instance v0, LKA/x;

    invoke-direct {v0, p0}, LKA/x;-><init>(LKA/x$a;)V

    return-object v0

    :pswitch_0
    new-instance p0, LF4/D;

    invoke-direct {p0}, LF4/D;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_2
    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object p0

    const-string v0, "pref_camera_street_workspace_sum_key"

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
