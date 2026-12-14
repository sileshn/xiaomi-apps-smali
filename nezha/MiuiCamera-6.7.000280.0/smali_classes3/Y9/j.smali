.class public final synthetic LY9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LY9/j;->a:I

    iput-object p2, p0, LY9/j;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LY9/j;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY9/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/D;

    iget-object v0, p0, LY9/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-boolean p0, p0, LY9/j;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/VideoModule;->xl(Lcom/android/camera/module/VideoModule;ZLa7/D;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    iget-object v0, p0, LY9/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    iget-boolean v0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->i:Z

    invoke-virtual {p1, v0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->setIsPadOrFold(Z)V

    iget-boolean p0, p0, LY9/j;->b:Z

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->setIsLandscape(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
