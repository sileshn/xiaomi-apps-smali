.class public final synthetic LP4/k;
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

    iput p2, p0, LP4/k;->a:I

    iput-object p3, p0, LP4/k;->c:Ljava/lang/Object;

    iput p1, p0, LP4/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LP4/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LE3/a;

    iget-object v0, p0, LP4/k;->c:Ljava/lang/Object;

    check-cast v0, Lt6/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LE3/a;->mf()I

    move-result v1

    iput v1, v0, Lt6/C;->b:I

    iget p0, p0, LP4/k;->b:I

    invoke-interface {p1, p0}, LE3/a;->ha(I)V

    const-string p0, "lcd"

    sget-object p1, LZa/c;->m:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 p1, 0x7

    :try_start_0
    invoke-static {p1, p0}, Lnr/b;->a(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "CameraBrightness"

    const-string v0, "Meet Exception when calling DisplayFeatureManager#setScreenEffect()"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LY6/V0;

    invoke-interface {p1}, LY6/V0;->y1()V

    iget-object p1, p0, LP4/k;->c:Ljava/lang/Object;

    check-cast p1, LY4/G;

    iget p0, p0, LP4/k;->b:I

    iput p0, p1, LY4/G;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
