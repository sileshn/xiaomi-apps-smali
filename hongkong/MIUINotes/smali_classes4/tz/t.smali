.class public final synthetic Ltz/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltz/w;


# direct methods
.method public synthetic constructor <init>(Ltz/w;I)V
    .locals 0

    iput p2, p0, Ltz/t;->a:I

    iput-object p1, p0, Ltz/t;->b:Ltz/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Ltz/t;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ltz/t;->b:Ltz/w;

    invoke-virtual {p0}, Ltz/w;->d()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltz/t;->b:Ltz/w;

    invoke-virtual {p0}, Ltz/w;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
