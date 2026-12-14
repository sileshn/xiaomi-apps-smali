.class public final synthetic LG3/T;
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

    iput p2, p0, LG3/T;->a:I

    iput-object p1, p0, LG3/T;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LG3/T;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LG3/T;->b:Ljava/lang/Object;

    check-cast p0, Laa/g;

    iget-object p0, p0, LZ9/h;->a:LZ9/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lsr/b;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->m()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->n()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LG3/T;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lc7/c;->b()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->kt(Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
