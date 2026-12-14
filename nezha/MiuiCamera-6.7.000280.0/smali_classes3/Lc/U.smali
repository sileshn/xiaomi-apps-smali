.class public final synthetic LLc/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc/h$a;
.implements Lio/reactivex/functions/a;
.implements LIe/e;
.implements Ljd/j$a;
.implements Lj5/g$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LLc/U;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnc/b$a;II)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    iput p1, p0, LLc/U;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(I)Lj5/a;
    .locals 3

    sget p0, Lmp/i;->config_name_privacy_watermark:I

    invoke-static {}, LAj/a;->b()Z

    move-result p1

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-interface {v0}, Lh7/j;->w0()I

    move-result v0

    new-instance v1, Lj5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lj5/a;->a:I

    const/4 v0, 0x0

    iput v0, v1, Lj5/a;->b:I

    iput p0, v1, Lj5/a;->c:I

    const/4 p0, 0x0

    iput-object p0, v1, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p1, v1, Lj5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Lj5/a;->h:Z

    iput-object p0, v1, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v1, Lj5/a;->d:I

    iput-object p0, v1, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v0, v1, Lj5/a;->j:Z

    iput-boolean p1, v1, Lj5/a;->k:Z

    iput-boolean v0, v1, Lj5/a;->l:Z

    iput-boolean p1, v1, Lj5/a;->m:Z

    return-object v1
.end method

.method public d(LIe/A;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(LIe/A;)LYb/i;

    move-result-object p0

    return-object p0
.end method

.method public e(Landroid/os/Bundle;)Lmc/h;
    .locals 5

    iget p0, p0, LLc/U;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkd/b;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v4, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x3

    invoke-static {v4, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, v0, v3, v2, p1}, Lkd/b;-><init>(III[B)V

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    const/16 v0, 0x24

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, LLc/V;

    new-array p0, p0, [LLc/T;

    invoke-direct {p1, p0}, LLc/V;-><init>([LLc/T;)V

    goto :goto_0

    :cond_0
    new-instance v0, LLc/V;

    sget-object v1, LLc/T;->f:LLc/S;

    invoke-static {v1, p1}, Ljd/a;->a(Lmc/h$a;Ljava/util/ArrayList;)LAe/P;

    move-result-object p1

    new-array p0, p0, [LLc/T;

    invoke-virtual {p1, p0}, LAe/v;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LLc/T;

    invoke-direct {v0, p0}, LLc/V;-><init>([LLc/T;)V

    move-object p1, v0

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public run()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MiuiCameraSound"

    const-string/jumbo v1, "stopSound: onComplete!"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
