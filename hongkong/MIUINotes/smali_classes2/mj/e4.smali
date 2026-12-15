.class public final Lmj/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmj/e4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lmj/e4;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/miui/notes/agent/capabilities/core/p;->d(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-static {p1}, Lcom/miui/notes/agent/capabilities/core/p;->d(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
