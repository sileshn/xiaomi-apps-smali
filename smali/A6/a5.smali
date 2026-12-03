.class public final synthetic LA6/a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LA6/a5;->a:I

    iput-object p3, p0, LA6/a5;->b:Ljava/lang/Object;

    iput p1, p0, LA6/a5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 2
    iput p3, p0, LA6/a5;->a:I

    iput p1, p0, LA6/a5;->c:I

    iput-object p2, p0, LA6/a5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA6/a5;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LF3/a;

    iget-object v0, p0, LA6/a5;->b:Ljava/lang/Object;

    check-cast v0, Lv6/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LF3/a;->mh()I

    move-result v1

    iput v1, v0, Lv6/B;->b:I

    iget p0, p0, LA6/a5;->c:I

    invoke-interface {p1, p0}, LF3/a;->xa(I)V

    const-string p0, "lcd"

    sget-object p1, Lcb/c;->m:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 p1, 0x7

    :try_start_0
    invoke-static {p1, p0}, Lyr/b;->a(II)V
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
    check-cast p1, La7/D;

    iget v0, p0, LA6/a5;->c:I

    iget-object p0, p0, LA6/a5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, La7/D;->J4(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, La7/w;

    iget-object v0, p0, LA6/a5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LA6/a5;->c:I

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->hu(Ljava/lang/String;ILa7/w;)V

    return-void

    :pswitch_2
    check-cast p1, La7/V0;

    invoke-interface {p1}, La7/V0;->u1()V

    const/4 v0, 0x0

    iget v1, p0, LA6/a5;->c:I

    iget-object p0, p0, LA6/a5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, La7/V0;->p9(ILjava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
