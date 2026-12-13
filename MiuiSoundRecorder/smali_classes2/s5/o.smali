.class public final synthetic Ls5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls5/r;


# direct methods
.method public synthetic constructor <init>(Ls5/r;I)V
    .locals 0

    iput p2, p0, Ls5/o;->a:I

    iput-object p1, p0, Ls5/o;->b:Ls5/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Ls5/o;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ls5/o;->b:Ls5/r;

    invoke-virtual {p0}, Ls5/r;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ls5/o;->b:Ls5/r;

    invoke-virtual {p0}, Ls5/r;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
