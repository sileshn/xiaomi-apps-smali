.class public final synthetic Lcom/android/camera/fragment/settings/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Comparable;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Comparable;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/fragment/settings/c;->a:I

    iput-object p3, p0, Lcom/android/camera/fragment/settings/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/camera/fragment/settings/c;->c:Ljava/lang/Comparable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/fragment/settings/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/C0;

    iget-object v0, p0, Lcom/android/camera/fragment/settings/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/data/data/c;

    iget-object p0, p0, Lcom/android/camera/fragment/settings/c;->c:Ljava/lang/Comparable;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LY6/C0;->jc(Lcom/android/camera/data/data/c;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lm5/a;

    iget-object v0, p0, Lcom/android/camera/fragment/settings/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;

    iget-object p0, p0, Lcom/android/camera/fragment/settings/c;->c:Ljava/lang/Comparable;

    check-cast p0, Landroidx/preference/PreferenceCategory;

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;->ns(Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;Landroidx/preference/PreferenceCategory;Lm5/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
