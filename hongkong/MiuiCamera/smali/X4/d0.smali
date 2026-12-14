.class public final synthetic LX4/d0;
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

    iput p2, p0, LX4/d0;->a:I

    iput-object p1, p0, LX4/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX4/d0;->b:Ljava/lang/Object;

    iget p0, p0, LX4/d0;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lmiuix/appcompat/app/DatePickerPanel;->o:I

    check-cast v0, Lmiuix/appcompat/app/DatePickerPanel;

    invoke-virtual {v0}, Lmiuix/appcompat/app/DatePickerPanel;->b()V

    return-void

    :pswitch_0
    check-cast v0, Li5/d;

    iget-object p0, v0, Li5/d;->i:Landroid/view/View$OnClickListener;

    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v0, LX4/h0;

    invoke-static {}, Lc7/c;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    invoke-static {v1}, LX4/h0;->Us(Ljava/lang/String;)V

    invoke-virtual {v0}, LX4/h0;->C5()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/android/camera/fragment/K;

    invoke-direct {v2, p0}, Lcom/android/camera/fragment/K;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, LX4/h0;->m:Lcom/android/camera/fragment/K;

    new-instance p0, Lcom/android/camera/fragment/K$a;

    const v1, 0x7f140766

    const v3, 0x7f0805a9

    const/4 v4, 0x0

    invoke-direct {p0, v4, v1, v3}, Lcom/android/camera/fragment/K$a;-><init>(III)V

    new-instance v1, Lcom/android/camera/fragment/K$a;

    const v3, 0x7f0805a7

    const/4 v4, 0x1

    const v5, 0x7f140763

    invoke-direct {v1, v4, v5, v3}, Lcom/android/camera/fragment/K$a;-><init>(III)V

    new-instance v3, Lcom/android/camera/fragment/K$a;

    const v4, 0x7f140764

    const v5, 0x7f0805a8

    const/4 v6, 0x2

    invoke-direct {v3, v6, v4, v5}, Lcom/android/camera/fragment/K$a;-><init>(III)V

    filled-new-array {p0, v1, v3}, [Lcom/android/camera/fragment/K$a;

    move-result-object p0

    invoke-static {p0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, LF5/e;

    invoke-direct {v5, v0}, LF5/e;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Lcom/android/camera/fragment/K;->c(Landroid/view/View;Ljava/util/List;Lcom/android/camera/fragment/K$b;ZIIZ)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
