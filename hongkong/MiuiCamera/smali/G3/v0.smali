.class public final synthetic LG3/v0;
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

    iput p2, p0, LG3/v0;->a:I

    iput-object p1, p0, LG3/v0;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LG3/v0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG3/v0;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LK5/h;

    invoke-virtual {p0}, LK5/h;->ns()V

    return-void

    :pswitch_0
    iget-object p0, p0, LG3/v0;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->xs(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
