.class public final synthetic LV9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LV9/m;->a:I

    iput-object p2, p0, LV9/m;->b:Ljava/lang/Object;

    iput-object p3, p0, LV9/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LV9/m;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LV9/m;->b:Ljava/lang/Object;

    check-cast p1, Lfk/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$C;->getBindingAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, LV9/m;->c:Ljava/lang/Object;

    check-cast p0, Lfk/b;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/z;->u(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "getItem(...)"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfk/b;->c:Lay/y;

    invoke-virtual {p0, v0, p1}, Lay/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LV9/m;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicIndicator;

    iget-object v0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicIndicator;->b:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    iget-object p0, p0, LV9/m;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->setCurrentIp(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicIndicator;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
