.class public final synthetic LE1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hannto/avocado/lib/RequestListener;
.implements LY5/p$a;
.implements Li5/d$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE1/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LY5/p;)V
    .locals 0

    .line 2
    const/4 p1, 0x4

    iput p1, p0, LE1/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V
    .locals 0

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, p4, p0}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "DualScreenManager"

    const-string v2, "handleAuthorizeListener"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lg3/a;->b:Lg3/a$a;

    invoke-virtual {v0}, Lg3/a$a;->a()Lg3/a;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "goMainScreen"

    invoke-virtual {v0, v2, v1}, Lg3/a;->b(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LZa/e;->d(Landroid/content/Context;I)V

    invoke-static {p0, p0, p0}, LY5/p;->g(IZZ)V

    return-void
.end method

.method public d(I)Li5/a;
    .locals 5

    const/4 p1, -0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget p0, p0, LE1/k;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    iget-boolean p0, p0, LA2/j;->m:Z

    new-instance v3, Li5/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f0810c0

    iput v4, v3, Li5/a;->a:I

    iput v2, v3, Li5/a;->b:I

    const v4, 0x7f1407fa

    iput v4, v3, Li5/a;->c:I

    iput-object v1, v3, Li5/a;->f:Ljava/lang/String;

    iput-boolean p0, v3, Li5/a;->g:Z

    iput-boolean v0, v3, Li5/a;->h:Z

    iput-object v1, v3, Li5/a;->i:Lcom/android/camera/data/data/c;

    iput p1, v3, Li5/a;->d:I

    iput-object v1, v3, Li5/a;->e:Ljava/lang/String;

    iput-boolean v2, v3, Li5/a;->j:Z

    iput-boolean v0, v3, Li5/a;->k:Z

    iput-boolean v2, v3, Li5/a;->l:Z

    iput-boolean v0, v3, Li5/a;->m:Z

    return-object v3

    :pswitch_0
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->R()V

    invoke-static {}, LY6/e0;->a()Ljava/util/Optional;

    move-result-object p0

    sget-object v3, Lea/N3;->i:Lea/N3;

    new-instance v3, LB4/b;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, LB4/b;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    new-instance p0, Li5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Li5/a;->a:I

    iput v2, p0, Li5/a;->b:I

    iput p1, p0, Li5/a;->c:I

    iput-object v1, p0, Li5/a;->f:Ljava/lang/String;

    iput-boolean v2, p0, Li5/a;->g:Z

    iput-boolean v0, p0, Li5/a;->h:Z

    iput-object v1, p0, Li5/a;->i:Lcom/android/camera/data/data/c;

    iput p1, p0, Li5/a;->d:I

    iput-object v1, p0, Li5/a;->e:Ljava/lang/String;

    iput-boolean v2, p0, Li5/a;->j:Z

    iput-boolean v0, p0, Li5/a;->k:Z

    iput-boolean v2, p0, Li5/a;->l:Z

    iput-boolean v0, p0, Li5/a;->m:Z

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public onResponse(ZLorg/json/JSONObject;Lcom/hannto/laser/HanntoError;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p0, "result"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p2, "fw_ver"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "hw_ver"

    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "dumpDeviceInfo: fw_ver: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " | hw_ver: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "HanntoPrinterController"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
