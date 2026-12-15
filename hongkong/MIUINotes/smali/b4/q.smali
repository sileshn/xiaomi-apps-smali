.class public final synthetic Lb4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4/w;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb4/x;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lb4/x;II)V
    .locals 0

    iput p3, p0, Lb4/q;->a:I

    iput-object p1, p0, Lb4/q;->b:Lb4/x;

    iput p2, p0, Lb4/q;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lb4/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb4/q;->b:Lb4/x;

    iget p0, p0, Lb4/q;->c:I

    invoke-virtual {v0, p0}, Lb4/x;->n(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb4/q;->b:Lb4/x;

    iget p0, p0, Lb4/q;->c:I

    invoke-virtual {v0, p0}, Lb4/x;->r(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lb4/q;->b:Lb4/x;

    iget p0, p0, Lb4/q;->c:I

    invoke-virtual {v0, p0}, Lb4/x;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
