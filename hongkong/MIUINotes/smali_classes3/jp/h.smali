.class public final Ljp/h;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Ljp/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/b1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/b1;I)V
    .locals 0

    iput p2, p0, Ljp/h;->a:I

    iput-object p1, p0, Ljp/h;->b:Lkotlinx/coroutines/flow/b1;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.xiaomi.aicr.llm.ITextEditProcessCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final l(Ljp/j;)V
    .locals 1

    iget v0, p0, Ljp/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editText: onResult"

    invoke-static {v0}, Lt6/i0;->f(Ljava/lang/String;)V

    iget-object p0, p0, Ljp/h;->b:Lkotlinx/coroutines/flow/b1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/b1;->c(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljp/h;->b:Lkotlinx/coroutines/flow/b1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/b1;->c(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljp/h;->b:Lkotlinx/coroutines/flow/b1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/b1;->c(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljp/h;->b:Lkotlinx/coroutines/flow/b1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/b1;->c(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljp/h;->b:Lkotlinx/coroutines/flow/b1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/b1;->c(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const/4 v0, 0x1

    const-string v1, "com.xiaomi.aicr.llm.ITextEditProcessCallback"

    if-eq p1, v0, :cond_1

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljp/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/j;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Ljp/e;->l(Ljp/j;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
