.class public final synthetic Lne0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lne0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lne0/f;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance v0, Lui/e;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v6, Lui/d;

    const/16 p0, 0xa

    const-string v1, "request-pool"

    invoke-direct {v6, v1, p0}, Lui/d;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    const/4 v2, 0x2

    const-wide/16 v3, 0xa

    invoke-direct/range {v0 .. v6}, Lui/e;-><init>(IIJLjava/util/concurrent/BlockingQueue;Lui/d;)V

    return-object v0

    :pswitch_0
    new-instance p0, Lve0/b;

    invoke-direct {p0}, Lve0/b;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
