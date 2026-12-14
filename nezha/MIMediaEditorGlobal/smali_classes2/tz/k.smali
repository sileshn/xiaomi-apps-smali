.class public final synthetic Ltz/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltz/k;->a:I

    iput-object p1, p0, Ltz/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltz/k;->a:I

    iget-object p0, p0, Ltz/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lui/a;

    iget-object p0, p0, Lui/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lyv0/f1;

    invoke-direct {v0, p0}, Lyv0/f1;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_0
    check-cast p0, Ltz/n;

    invoke-virtual {p0}, Ltz/n;->d1()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
