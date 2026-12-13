.class public final synthetic LA9/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/I;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(IILcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 0

    iput p2, p0, LA9/u;->a:I

    iput-object p3, p0, LA9/u;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iput p1, p0, LA9/u;->c:I

    iput-boolean p4, p0, LA9/u;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, LA9/u;->d:Z

    iget v1, p0, LA9/u;->c:I

    iget-object v2, p0, LA9/u;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget p0, p0, LA9/u;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LR8/c;->a:Ljava/util/List;

    invoke-static {v1, v2, v0}, LR8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    return-void

    :pswitch_0
    sget-object p0, LR8/c;->a:Ljava/util/List;

    invoke-static {v1, v2, v0}, LR8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
