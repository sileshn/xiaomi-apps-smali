.class public final synthetic LL1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LL1/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LL1/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lm3/e$a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Qs(Lm3/e$a;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/f0;

    sget p0, Lcom/android/camera/a;->v1:I

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object p0

    invoke-interface {p0}, Lr6/f;->y()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
