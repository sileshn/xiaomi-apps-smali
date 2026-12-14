.class public final synthetic Lll/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lll/c;->a:I

    iput-object p1, p0, Lll/c;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lll/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lll/c;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lwp/k;

    invoke-static {p0}, Lwp/k;->ws(Lwp/k;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lll/c;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lll/e;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Lll/s;

    sget-object p1, Ljl/a$b;->a:Ljl/a$b;

    invoke-virtual {p0, p1}, Lll/s;->m(Ljl/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
