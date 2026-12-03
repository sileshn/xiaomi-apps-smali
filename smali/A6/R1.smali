.class public final synthetic LA6/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LA6/R1;->a:I

    iput-object p3, p0, LA6/R1;->c:Ljava/lang/Object;

    iput p1, p0, LA6/R1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LA6/R1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LD2/M0;

    iget-object v0, p0, LA6/R1;->c:Ljava/lang/Object;

    check-cast v0, Lj5/g;

    iget v0, v0, Lj5/g;->c:I

    iget p0, p0, LA6/R1;->b:I

    invoke-virtual {p1, v0, p0}, LD2/M0;->n(II)Z

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/data/d;

    const-string v0, "componentDataItem"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v0, "mValue"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, LA6/R1;->c:Ljava/lang/Object;

    check-cast v0, LD2/C0;

    iget p0, p0, LA6/R1;->b:I

    invoke-virtual {v0, p0, p1}, LD2/C0;->i(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p0, p1}, LD2/C0;->t(JII)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p1

    invoke-static {p1}, Lu9/f;->i2(Lu9/e;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "off"

    iget-object v0, p0, LA6/R1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v0, LD2/f;

    invoke-virtual {p1, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/f;

    iget p0, p0, LA6/R1;->b:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "pref_ambient_lighting_none"

    if-eq p0, p1, :cond_1

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/J;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA6/J;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
