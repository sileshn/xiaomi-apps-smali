.class public final synthetic Lbp/e;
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

    iput p2, p0, Lbp/e;->a:I

    iput-object p1, p0, Lbp/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lbp/e;->a:I

    iget-object p0, p0, Lbp/e;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lep/f;

    iget-object p0, p0, Lep/f;->x:Lfn/x1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfn/x1;->d()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lbp/n;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lbp/n;->g(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
