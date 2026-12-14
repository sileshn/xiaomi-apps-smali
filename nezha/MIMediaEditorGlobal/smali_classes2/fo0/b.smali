.class public final synthetic Lfo0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfo0/b;->a:I

    iput-object p1, p0, Lfo0/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lfo0/b;->a:I

    iget-object p0, p0, Lfo0/b;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lsz0/n;

    invoke-virtual {p0}, Lsz0/n;->d()V

    return-void

    :pswitch_0
    check-cast p0, Lfo0/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfo0/d;->r:Z

    iput-boolean p1, p0, Lfo0/d;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/p;->B0(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
