.class public final synthetic Lwf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/l;


# direct methods
.method public synthetic constructor <init>(ILwf/l;)V
    .locals 0

    iput p1, p0, Lwf/h;->a:I

    iput-object p2, p0, Lwf/h;->b:Lwf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lwf/h;->b:Lwf/l;

    iget p0, p0, Lwf/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    iput-object v0, v1, Lwf/o1;->X0:Lk/v;

    iget-object p0, v1, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnc/l;->k()V

    return-void

    :pswitch_0
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    iput-object v0, v1, Lwf/o1;->X0:Lk/v;

    iget-object p0, v1, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnc/l;->k()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
