.class public final synthetic LA3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/a;
.implements Lj5/g$b;
.implements Ljd/j$b;
.implements Lrc/f$a$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/reflect/Constructor;
    .locals 4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "com.google.android.exoplayer2.ext.flac.FlacLibrary"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "isAvailable"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.google.android.exoplayer2.ext.flac.FlacExtractor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lrc/h;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v2
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, LA3/h;->a:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/android/camera/fragment/settings/CameraCamcorderPreferenceFragment;->rs(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "requestCloudData: occurs "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MiviHelperForMiui"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p0, "{}"

    invoke-static {p0}, LA3/i;->e(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;Ljd/f;)V
    .locals 0

    check-cast p1, Lnc/b;

    return-void
.end method

.method public c(I)Lj5/a;
    .locals 3

    iget p0, p0, LA3/h;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/android/camera/data/data/u;->v0(I)Z

    move-result p0

    new-instance p1, Lj5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0804f2

    iput v0, p1, Lj5/a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Lj5/a;->b:I

    const v1, 0x7f141343

    iput v1, p1, Lj5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Lj5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lj5/a;->h:Z

    iput-object v1, p1, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p1, Lj5/a;->d:I

    iput-object v1, p1, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Lj5/a;->j:Z

    iput-boolean p0, p1, Lj5/a;->k:Z

    iput-boolean v0, p1, Lj5/a;->l:Z

    iput-boolean p0, p1, Lj5/a;->m:Z

    return-object p1

    :pswitch_0
    new-instance p0, Lj5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lj5/a;->a:I

    iput p1, p0, Lj5/a;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lj5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p1, p0, Lj5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lj5/a;->h:Z

    iput-object v1, p0, Lj5/a;->i:Lcom/android/camera/data/data/c;

    iput v0, p0, Lj5/a;->d:I

    iput-object v1, p0, Lj5/a;->e:Ljava/lang/String;

    iput-boolean p1, p0, Lj5/a;->j:Z

    iput-boolean v2, p0, Lj5/a;->k:Z

    iput-boolean p1, p0, Lj5/a;->l:Z

    iput-boolean v2, p0, Lj5/a;->m:Z

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "CaptureModule"

    const-string v1, "checkDraggingEnable: dispose"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
