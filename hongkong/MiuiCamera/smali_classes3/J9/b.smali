.class public final synthetic LJ9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/h;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/h;I)V
    .locals 0

    iput p2, p0, LJ9/b;->a:I

    iput-object p1, p0, LJ9/b;->b:Lcom/android/camera/fragment/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LJ9/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJ9/b;->b:Lcom/android/camera/fragment/h;

    check-cast p0, LP4/q;

    invoke-virtual {p0, p1}, LP4/q;->Ss(Landroid/view/View;)V

    return-void

    :pswitch_0
    const/4 p1, 0x6

    iget-object p0, p0, LJ9/b;->b:Lcom/android/camera/fragment/h;

    check-cast p0, LJ9/d;

    invoke-virtual {p0, p1}, Lw5/N;->onBackEvent(I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
