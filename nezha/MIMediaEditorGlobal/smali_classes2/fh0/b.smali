.class public final synthetic Lfh0/b;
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

    iput p2, p0, Lfh0/b;->a:I

    iput-object p1, p0, Lfh0/b;->b:Landroidx/fragment/app/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lfh0/b;->a:I

    iget-object p0, p0, Lfh0/b;->b:Landroidx/fragment/app/p;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lqy/b;

    iget-object p0, p0, Lqy/b;->I:Lqy/b$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lqy/b$a;->a(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lfh0/c;

    const-string p1, "v_clip_"

    const-string p2, "VideoClipDeleteDialogFragment"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "click negative button"

    invoke-static {p1, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    invoke-virtual {p0}, Lbf0/b;->I0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
