.class public final synthetic Lha/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lha/g;


# direct methods
.method public synthetic constructor <init>(Lha/g;I)V
    .locals 0

    iput p2, p0, Lha/f;->a:I

    iput-object p1, p0, Lha/f;->b:Lha/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lha/f;->b:Lha/g;

    iget p0, p0, Lha/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lha/g;->Q0:I

    new-instance p0, Lha/b;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lha/b;-><init>(Lha/g;I)V

    return-object p0

    :pswitch_0
    sget p0, Lha/g;->Q0:I

    new-instance p0, Lpf/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "getMainLooper(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v2}, Lpf/a;-><init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
