.class public final Lwj/c2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj/s;


# direct methods
.method public synthetic constructor <init>(Lwj/s;I)V
    .locals 0

    iput p2, p0, Lwj/c2;->a:I

    iput-object p1, p0, Lwj/c2;->b:Lwj/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwj/c2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwj/c2;->b:Lwj/s;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwj/c2;->b:Lwj/s;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
