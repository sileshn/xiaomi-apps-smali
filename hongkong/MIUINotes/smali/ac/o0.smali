.class public final synthetic Lac/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/w0;


# direct methods
.method public synthetic constructor <init>(Lac/w0;I)V
    .locals 0

    iput p2, p0, Lac/o0;->a:I

    iput-object p1, p0, Lac/o0;->b:Lac/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lac/o0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lac/o0;->b:Lac/w0;

    iget-object p1, p0, Lac/w0;->c:Lgp/b;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lgp/b;->B(I)V

    invoke-virtual {p0}, Lac/w0;->a()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lac/o0;->b:Lac/w0;

    iget-object p1, p0, Lac/w0;->c:Lgp/b;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lgp/b;->B(I)V

    invoke-virtual {p0}, Lac/w0;->a()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lac/o0;->b:Lac/w0;

    iget-object p1, p0, Lac/w0;->c:Lgp/b;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lgp/b;->B(I)V

    invoke-virtual {p0}, Lac/w0;->a()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lac/o0;->b:Lac/w0;

    iget-object p1, p0, Lac/w0;->c:Lgp/b;

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Lgp/b;->B(I)V

    invoke-virtual {p0}, Lac/w0;->a()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lac/o0;->b:Lac/w0;

    iget-object p1, p0, Lac/w0;->c:Lgp/b;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lgp/b;->B(I)V

    invoke-virtual {p0}, Lac/w0;->a()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lac/o0;->b:Lac/w0;

    invoke-virtual {p0}, Lac/w0;->a()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lac/o0;->b:Lac/w0;

    invoke-virtual {p0}, Lac/w0;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
