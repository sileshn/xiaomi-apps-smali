.class public final Lvj/n3;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/t1;


# direct methods
.method public synthetic constructor <init>(Lvj/t1;I)V
    .locals 0

    iput p2, p0, Lvj/n3;->a:I

    iput-object p1, p0, Lvj/n3;->b:Lvj/t1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvj/n3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvj/n3;->b:Lvj/t1;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvj/n3;->b:Lvj/t1;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
