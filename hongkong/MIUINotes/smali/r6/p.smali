.class public final synthetic Lr6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo8/h;


# direct methods
.method public synthetic constructor <init>(Lo8/h;I)V
    .locals 0

    iput p2, p0, Lr6/p;->a:I

    iput-object p1, p0, Lr6/p;->b:Lo8/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr6/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr6/p;->b:Lo8/h;

    invoke-virtual {p0}, Lo8/h;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lr6/p;->b:Lo8/h;

    invoke-virtual {p0}, Lo8/h;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
