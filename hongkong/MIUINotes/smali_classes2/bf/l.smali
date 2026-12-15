.class public final Lbf/l;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbf/a;Lbf/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbf/l;->a:I

    iput-object p1, p0, Lbf/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbf/l;->c:Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 5
    const-string p1, "com.xiaomi.aicr.llm.IDeviceSearchCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lw2/a;Lv3/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbf/l;->a:I

    .line 1
    iput-object p1, p0, Lbf/l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbf/l;->b:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 3
    const-string p1, "cn.wps.moffice.service.exposed.pdfconverter.PDFConverterCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    iget v0, p0, Lbf/l;->a:I

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    iget-object v0, p0, Lbf/l;->c:Ljava/lang/Object;

    const/16 v1, 0x16

    iget-object v2, p0, Lbf/l;->b:Ljava/lang/Object;

    const v3, 0x5f4e5446

    const/4 v4, 0x1

    iget v5, p0, Lbf/l;->a:I

    packed-switch v5, :pswitch_data_0

    const-string v5, "cn.wps.moffice.service.exposed.pdfconverter.PDFConverterCallback"

    if-lt p1, v4, :cond_0

    const v6, 0xffffff

    if-gt p1, v6, :cond_0

    invoke-virtual {p2, v5}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    if-eq p1, v3, :cond_4

    if-eq p1, v4, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/os/Bundle;

    const/16 p2, 0x2af8

    check-cast v2, Lv3/a;

    if-ne p0, p2, :cond_3

    iget-object p0, v2, Lv3/a;->d:Lx3/d;

    new-instance p2, La50/d;

    const/16 p4, 0x2710

    invoke-direct {p2, p4, p1, v1}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, p2}, Lt6/o6;->e(Lx3/d;La50/d;)V

    goto :goto_1

    :cond_3
    iget-object p2, v2, Lv3/a;->d:Lx3/d;

    new-instance p4, La50/d;

    invoke-direct {p4, p0, p1, v1}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {p2, p4}, Lt6/o6;->e(Lx3/d;La50/d;)V

    :goto_1
    check-cast v0, Lw2/a;

    iget-object p0, v0, Lw2/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :cond_4
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_2
    return v4

    :pswitch_0
    check-cast v0, Lbf/m;

    const-string v1, "AiFloatingWindow"

    check-cast v2, Lbf/a;

    const-string v5, "LocalLLMManagerUtils"

    const-string v6, "com.xiaomi.aicr.llm.IDeviceSearchCallback"

    if-eq p1, v4, :cond_9

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq p1, v8, :cond_8

    const/4 v9, 0x3

    if-eq p1, v9, :cond_6

    if-eq p1, v3, :cond_5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "searchDeviceLLM error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lze/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LLM onFailed"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lze/a0;->b:Landroid/content/Context;

    invoke-static {p0}, Lt6/t5;->g(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/miui/notes/ai/share/AIDialogActivity;->d:Lmiuix/appcompat/app/p1;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/miui/notes/ai/share/AIDialogActivity;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    iget-object p1, v2, Lze/a0;->b:Landroid/content/Context;

    const-class p2, Lcom/miui/notes/ai/share/AIDialogActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "dialog_type"

    invoke-virtual {p0, p2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p2, 0x30000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_7
    iput-boolean v7, v0, Lbf/m;->d:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :cond_8
    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const-string p0, "searchDeviceLLM disconnect"

    invoke-static {v5, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lze/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LLM onDisConnected"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lze/a;

    const/16 p1, 0x9

    invoke-direct {p0, v2, p1}, Lze/a;-><init>(Lze/a0;I)V

    iget-object p1, v2, Lze/a0;->d1:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v7, v0, Lbf/m;->d:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :cond_9
    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const-string p0, "searchDeviceLLM connect"

    invoke-static {v5, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lze/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LLM onConnected"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lze/a;

    const/4 p1, 0x7

    invoke-direct {p0, v2, p1}, Lze/a;-><init>(Lze/a0;I)V

    iget-object p1, v2, Lze/a0;->d1:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v4, v0, Lbf/m;->d:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_3
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
