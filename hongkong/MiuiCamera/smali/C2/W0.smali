.class public final synthetic LC2/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LC2/W0;->a:I

    iput-object p3, p0, LC2/W0;->c:Ljava/lang/Object;

    iput p1, p0, LC2/W0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LC2/W0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC2/W0;->c:Ljava/lang/Object;

    check-cast v0, Lba/L;

    invoke-virtual {v0}, Lba/L;->Gt()I

    move-result v1

    iget p0, p0, LC2/W0;->b:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Lba/L;->Au(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LC2/W0;->c:Ljava/lang/Object;

    check-cast v0, LC2/X0;

    iget p0, p0, LC2/W0;->b:I

    iget-boolean v1, v0, LC2/X0;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LC2/X0;->a:LJ8/h;

    invoke-virtual {v0, p0}, LJ8/h;->restoreWorkspace(I)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
