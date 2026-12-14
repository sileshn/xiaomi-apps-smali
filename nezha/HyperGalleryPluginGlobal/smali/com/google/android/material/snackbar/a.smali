.class public final synthetic Lcom/google/android/material/snackbar/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/material/snackbar/a;->a:I

    iput-object p1, p0, Lcom/google/android/material/snackbar/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/material/snackbar/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/snackbar/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/material/snackbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/stretchablewidget/StretchableDatePicker;

    iget-object p0, p0, Lcom/google/android/material/snackbar/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0, p0, p1}, Lmiuix/stretchablewidget/StretchableDatePicker;->a(Lmiuix/stretchablewidget/StretchableDatePicker;Landroid/view/accessibility/AccessibilityManager;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/material/snackbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/adapter/LabelAdapter;

    iget-object p0, p0, Lcom/google/android/material/snackbar/a;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/Navigator$Label;

    invoke-static {v0, p0, p1}, Lmiuix/navigator/adapter/LabelAdapter;->a(Lmiuix/navigator/adapter/LabelAdapter;Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/material/snackbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    iget-object p0, p0, Lcom/google/android/material/snackbar/a;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/adapter/CategoryAdapter$Item;

    invoke-static {v0, p0, p1}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->b(Lmiuix/navigator/adapter/CollapsedNavigationAdapter;Lmiuix/navigator/adapter/CategoryAdapter$Item;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/material/snackbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    iget-object p0, p0, Lcom/google/android/material/snackbar/a;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/Navigator$Label;

    invoke-static {v0, p0, p1}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->a(Lmiuix/navigator/adapter/CollapsedNavigationAdapter;Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/material/snackbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/snackbar/Snackbar;

    iget-object p0, p0, Lcom/google/android/material/snackbar/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-static {v0, p0, p1}, Lcom/google/android/material/snackbar/Snackbar;->a(Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
