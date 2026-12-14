.class public final synthetic LQ9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ9/f;->a:I

    iput-object p1, p0, LQ9/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LQ9/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/M;

    iget-object p0, p0, LQ9/f;->b:Ljava/lang/Object;

    check-cast p0, Lz6/z0;

    iget-object p0, p0, Lz6/z0;->a:Ly8/f;

    invoke-virtual {p0}, Ly8/f;->b()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, LQ9/f;->b:Ljava/lang/Object;

    check-cast p0, LQ9/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->M:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->L:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
