.class public final synthetic LJe/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIe/e;
.implements Lcom/xiaomi/continuity/netbus/I$b;
.implements Lj5/g$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LJe/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public asInterface(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/continuity/netbus/IDeviceService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/continuity/netbus/IDeviceService;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Lj5/a;
    .locals 3

    iget p0, p0, LJe/t;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lj5/a$a;

    invoke-direct {p0}, Lj5/a$a;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/d0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/s2;

    invoke-direct {v1, p1, p0}, Lha/s2;-><init>(ILj5/a$a;)V

    new-instance p1, LB6/k0;

    const/16 v2, 0x9

    invoke-direct {p1, v1, v2}, LB6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/a$a;->a()Lj5/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lj5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f0808aa

    iput p1, p0, Lj5/a;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lj5/a;->b:I

    const v0, 0x7f140578

    iput v0, p0, Lj5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p1, p0, Lj5/a;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lj5/a;->h:Z

    iput-object v0, p0, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p0, Lj5/a;->d:I

    iput-object v0, p0, Lj5/a;->e:Ljava/lang/String;

    iput-boolean p1, p0, Lj5/a;->j:Z

    iput-boolean v1, p0, Lj5/a;->k:Z

    iput-boolean p1, p0, Lj5/a;->l:Z

    iput-boolean v1, p0, Lj5/a;->m:Z

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public d(LIe/A;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:LIe/s;

    invoke-virtual {p0}, LIe/s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method
