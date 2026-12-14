.class public final synthetic Lpz/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpz/j;->a:I

    iput-object p1, p0, Lpz/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lpz/j;->a:I

    iget-object p0, p0, Lpz/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv20/y;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object p1

    iget-object p1, p1, Lv20/w0;->T:Lv20/c;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v0

    iget-object v0, v0, Lv20/w0;->V:Lv20/c;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v1, v0, v3, v4}, Lv20/w0;->g0(Lv20/w0;FZI)V

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float v2, p1, v0

    :cond_1
    invoke-static {p0, v2, v3, v4}, Lv20/w0;->i0(Lv20/w0;FZI)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lpz/k;

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpz/b;->a:Lpz/i$b;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lpz/i$b;->c(Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
