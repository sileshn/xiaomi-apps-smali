.class public final synthetic Lb4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4/w;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb4/x;


# direct methods
.method public synthetic constructor <init>(Lb4/x;I)V
    .locals 0

    iput p2, p0, Lb4/u;->a:I

    iput-object p1, p0, Lb4/u;->b:Lb4/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lb4/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb4/u;->b:Lb4/x;

    invoke-virtual {p0}, Lb4/x;->k()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lb4/u;->b:Lb4/x;

    invoke-virtual {p0}, Lb4/x;->m()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
