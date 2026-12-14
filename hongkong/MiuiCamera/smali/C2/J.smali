.class public final synthetic LC2/J;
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

    iput p2, p0, LC2/J;->a:I

    iput-object p1, p0, LC2/J;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LC2/J;->b:Ljava/lang/Object;

    iget p0, p0, LC2/J;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    check-cast v2, LC2/L0;

    iget-object p1, v2, LC2/L0;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Landroidx/fragment/app/k;

    check-cast v2, Lo4/n;

    iget-boolean p0, v2, Lo4/n;->j:Z

    if-eqz p0, :cond_0

    invoke-static {}, Ln4/n;->a()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    iget-object p0, v2, Lo4/n;->h:Ln4/s;

    iget-boolean p0, p0, Ln4/s;->b:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    return v0

    :pswitch_1
    check-cast p1, Lm3/e$a;

    iget-object p0, p1, Lm3/e$a;->a:Ll3/y;

    check-cast v2, Ll3/y;

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lcom/xiaomi/utils/OpenGl3dUtils;->a:[Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lm3/e$a;

    check-cast v2, LC2/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lm3/e$a;->a:Ll3/y;

    iget-object p1, v2, LC2/Q;->c:LC2/Q$a;

    iget-object p1, p1, LC2/Q$a;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, LC2/P;

    invoke-direct {v0, p0, v1}, LC2/P;-><init>(Ll3/y;I)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
