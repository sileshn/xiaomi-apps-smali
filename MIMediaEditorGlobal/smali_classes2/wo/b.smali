.class public final synthetic Lwo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/p;I)V
    .locals 0

    iput p2, p0, Lwo/b;->a:I

    iput-object p1, p0, Lwo/b;->b:Landroidx/fragment/app/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lwo/b;->a:I

    iget-object p0, p0, Lwo/b;->b:Landroidx/fragment/app/p;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lzw/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/p;->B0(ZZ)V

    iget-object p0, p0, Lzw/a;->q:Ldt0/j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lwo/d;

    invoke-virtual {p0}, Ljp/a;->I0()V

    iget-object p0, p0, Lwo/d;->r:Lwo/f$c$a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lwo/f$c$a;->a:Lwo/f$c;

    iget-object p0, p0, Lwo/f$c;->a:Lwo/f;

    invoke-static {p0}, Lwo/f;->K0(Lwo/f;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
