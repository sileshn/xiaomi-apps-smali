.class public final synthetic Lii/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lii/z1;


# direct methods
.method public synthetic constructor <init>(Lii/z1;I)V
    .locals 0

    iput p2, p0, Lii/y1;->a:I

    iput-object p1, p0, Lii/y1;->b:Lii/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lii/y1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lii/y1;->b:Lii/z1;

    iget-object p0, p0, Lii/z1;->b:Lii/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lii/e;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lii/y1;->b:Lii/z1;

    iget-object p0, p0, Lii/z1;->c:Lgv/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lii/y1;->b:Lii/z1;

    iget-object p0, p0, Lii/z1;->a:Lii/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lii/e;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lii/y1;->b:Lii/z1;

    iget-object p0, p0, Lii/z1;->a:Lii/e;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lii/e;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
