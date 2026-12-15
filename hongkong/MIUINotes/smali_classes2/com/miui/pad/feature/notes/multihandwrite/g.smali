.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgv/a;


# direct methods
.method public synthetic constructor <init>(ILgv/a;)V
    .locals 0

    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g;->a:I

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/g;->b:Lgv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g;->b:Lgv/a;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_0
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_1
    if-eqz v1, :cond_0

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v0

    :pswitch_2
    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_3
    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_4
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v0

    :pswitch_5
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v0

    :pswitch_6
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_3
    return-object v0

    :pswitch_7
    sget p0, Lvj/t1;->I1:I

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_8
    sget p0, Lvj/t1;->I1:I

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_9
    :try_start_0
    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lsu/t;->a:Lsu/t;

    :goto_0
    return-object p0

    :pswitch_a
    sget p0, Loj/m3;->z2:I

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_b
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_c
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
