.class public final Lc4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc4/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0

    :pswitch_0
    sget-object v0, Lc4/e;->a:Lio/reactivex/internal/schedulers/o;

    return-object v0

    :pswitch_1
    sget-object v0, Lc4/d;->a:Lio/reactivex/internal/schedulers/i;

    return-object v0

    :pswitch_2
    sget-object v0, Lc4/c;->a:Lio/reactivex/internal/schedulers/h;

    return-object v0

    :pswitch_3
    sget-object v0, Lc4/a;->a:Lio/reactivex/internal/schedulers/d;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
