.class public final synthetic Lcom/android/fileexplorer/activity/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/activity/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/activity/BaseActivity;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/activity/j;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/activity/j;->b:Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/activity/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/j;->b:Lcom/android/fileexplorer/activity/BaseActivity;

    check-cast v0, Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/TrashActivity;->g(Lcom/android/fileexplorer/activity/TrashActivity;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/j;->b:Lcom/android/fileexplorer/activity/BaseActivity;

    check-cast v0, Lcom/android/fileexplorer/activity/SettingActivity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/SettingActivity;->f(Lcom/android/fileexplorer/activity/SettingActivity;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
