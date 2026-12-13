.class public final synthetic LB6/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/camera/module/interceptor/base/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/interceptor/base/i;ZI)V
    .locals 0

    iput p3, p0, LB6/A;->a:I

    iput-object p1, p0, LB6/A;->c:Lcom/android/camera/module/interceptor/base/i;

    iput-boolean p2, p0, LB6/A;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB6/A;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/m1;

    iget-object v0, p0, LB6/A;->c:Lcom/android/camera/module/interceptor/base/i;

    check-cast v0, LB6/q1;

    iget-boolean p0, p0, LB6/A;->b:Z

    invoke-static {v0, p0, p1}, LB6/q1;->a(LB6/q1;ZLa7/m1;)V

    return-void

    :pswitch_0
    check-cast p1, La7/u0;

    iget-object v0, p0, LB6/A;->c:Lcom/android/camera/module/interceptor/base/i;

    check-cast v0, LB6/B;

    iget-boolean p0, p0, LB6/A;->b:Z

    invoke-static {v0, p0, p1}, LB6/B;->a(LB6/B;ZLa7/u0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
