.class public final synthetic Lcom/android/fileexplorer/activity/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/activity/d;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/activity/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/activity/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/activity/PermissionPreferenceActivity$PermissionDescriptionFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/PermissionPreferenceActivity$PermissionDescriptionFragment;->f(Lcom/android/fileexplorer/activity/PermissionPreferenceActivity$PermissionDescriptionFragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/activity/FileActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/FileActivity;->h(Lcom/android/fileexplorer/activity/FileActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
