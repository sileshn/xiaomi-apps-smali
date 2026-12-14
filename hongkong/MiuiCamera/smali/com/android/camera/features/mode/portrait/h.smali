.class public final synthetic Lcom/android/camera/features/mode/portrait/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/portrait/h;->a:I

    iput-boolean p1, p0, Lcom/android/camera/features/mode/portrait/h;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/features/mode/portrait/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LV6/m;

    const/4 v0, 0x1

    iget-boolean p0, p0, Lcom/android/camera/features/mode/portrait/h;->b:Z

    invoke-interface {p1, p0, v0}, LV6/m;->r1(ZZ)V

    return-void

    :pswitch_0
    iget-boolean p0, p0, Lcom/android/camera/features/mode/portrait/h;->b:Z

    check-cast p1, LY6/d;

    invoke-static {p1, p0}, Lcom/android/camera/features/mode/portrait/PortraitModule;->ps(LY6/d;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
