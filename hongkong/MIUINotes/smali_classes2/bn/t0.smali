.class public final synthetic Lbn/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn/f1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lbn/f1;II)V
    .locals 0

    iput p3, p0, Lbn/t0;->a:I

    iput-object p1, p0, Lbn/t0;->b:Lbn/f1;

    iput p2, p0, Lbn/t0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lbn/t0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbn/t0;->b:Lbn/f1;

    iget p0, p0, Lbn/t0;->c:I

    invoke-virtual {v0, p0}, Lbn/f1;->j(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lbn/t0;->b:Lbn/f1;

    iget p0, p0, Lbn/t0;->c:I

    invoke-virtual {v0, p0}, Lbn/f1;->j(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
