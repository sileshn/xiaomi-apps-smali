.class public final synthetic Lze/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lze/k0;


# direct methods
.method public synthetic constructor <init>(Lze/k0;I)V
    .locals 0

    iput p2, p0, Lze/b0;->a:I

    iput-object p1, p0, Lze/b0;->b:Lze/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lze/b0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, Lze/b0;->b:Lze/k0;

    iput-boolean v0, p0, Lze/k0;->h:Z

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, Lze/b0;->b:Lze/k0;

    iput-boolean v0, p0, Lze/k0;->f:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
