.class public final synthetic Lcom/android/camera/features/mode/capture/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/U0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, Lcom/android/camera/features/mode/capture/U0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnu/d;->b()Lnu/d;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lnu/d;->z6(Z)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiVideoEditorImpl"

    const-string v1, "mimoji void onPreviewPixelsRead[pixels, width, height] bitmap mPreviewCover null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, Lnu/a;

    invoke-virtual {p0, v0}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, Lnu/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lnu/a;->Vd()I

    :cond_1
    return-void

    :pswitch_0
    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LT1/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LT1/d;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
