.class public final synthetic Lk6/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk6/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lk6/B;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/jcodec/c$a;

    iget-object p0, p1, Lcom/android/camera/jcodec/c$a;->a:Ljava/lang/String;

    const-string p1, "com.xiaomi.record_log"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ll3/T;

    invoke-interface {p1}, Ll3/T;->b()Lra/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ll3/T;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    check-cast p1, Ll3/g;

    invoke-interface {p1}, Ll3/g;->n()Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lk6/D$a;

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
