.class public final synthetic Lcom/android/camera/features/mode/capture/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/camera/features/mode/capture/r0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/features/mode/capture/r0;->b:I

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/r0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/features/mode/capture/r0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LC2/I0;Ly2/F;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/camera/features/mode/capture/r0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/r0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/r0;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/android/camera/features/mode/capture/r0;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/android/camera/features/mode/capture/r0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/D;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/r0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0xc1

    iget v2, p0, Lcom/android/camera/features/mode/capture/r0;->b:I

    if-ne v2, v1, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/r0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LY6/D;->g3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, LY6/D;->xf(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LY6/y0;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/r0;->c:Ljava/lang/Object;

    check-cast v0, LC2/I0;

    invoke-virtual {v0}, LC2/I0;->O()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/r0;->d:Ljava/lang/Object;

    check-cast v1, Ly2/F;

    iget p0, p0, Lcom/android/camera/features/mode/capture/r0;->b:I

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    sget v1, Lij/e;->beauty_fragment_tab_name_makeups:I

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, p0, v2}, LY6/y0;->K4(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
