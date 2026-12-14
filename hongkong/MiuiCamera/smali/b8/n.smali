.class public final synthetic Lb8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb8/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lb8/n;->a:I

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "saveCover"

    return-object p0

    :pswitch_0
    new-instance p0, LAA/y$a;

    invoke-direct {p0}, LAA/y$a;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {p0, v1, v2, v0}, LAA/y$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v1, v2, v0}, LAA/y$a;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v1, v2, v0}, LAA/y$a;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LOA/a;

    new-instance v1, LBh/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LBh/a;-><init>(I)V

    invoke-direct {v0, v1}, LOA/a;-><init>(LOA/a$b;)V

    sget-object v1, LOA/a$a;->a:LOA/a$a;

    iput-object v1, v0, LOA/a;->c:LOA/a$a;

    invoke-virtual {p0, v0}, LAA/y$a;->a(LAA/v;)V

    new-instance v0, LAA/y;

    invoke-direct {v0, p0}, LAA/y;-><init>(LAA/y$a;)V

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
