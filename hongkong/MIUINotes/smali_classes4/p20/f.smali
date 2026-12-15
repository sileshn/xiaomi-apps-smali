.class public final Lp20/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lk4/d;

.field public final c:Ln20/a;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lp20/f;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx2/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp20/f;->c:Ln20/a;

    new-instance p1, Lk4/d;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lk4/d;-><init>(I)V

    iput-object p1, p0, Lp20/f;->b:Lk4/d;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo10/a;

    invoke-direct {p1}, Lo10/a;-><init>()V

    iput-object p1, p0, Lp20/f;->c:Ln20/a;

    new-instance p1, Lk4/d;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lk4/d;-><init>(I)V

    iput-object p1, p0, Lp20/f;->b:Lk4/d;

    new-instance p0, Ljava/lang/ThreadLocal;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance p0, Lp20/b;

    invoke-direct {p0}, Ljava/lang/InheritableThreadLocal;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ln20/a;
    .locals 1

    iget v0, p0, Lp20/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp20/f;->c:Ln20/a;

    check-cast p0, Lo10/a;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lp20/f;->c:Ln20/a;

    check-cast p0, Lx2/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
