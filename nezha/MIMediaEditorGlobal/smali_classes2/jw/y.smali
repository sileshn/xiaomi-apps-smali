.class public final synthetic Ljw/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ljw/z;


# direct methods
.method public synthetic constructor <init>(Ljw/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/y;->a:Ljw/z;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "PhotoFaceBeautyFragment"

    if-eqz p1, :cond_0

    sget-object p1, Lum/i;->a:Lns0/r;

    new-instance p1, Ld40/h1;

    const/4 v1, 0x1

    iget-object p0, p0, Ljw/y;->a:Ljw/z;

    invoke-direct {p1, p0, v1}, Ld40/h1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    const-string p0, "Export data success"

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "Export data failed"

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "FaceBeautyErrmsg"

    const/16 v0, 0x12

    const v1, 0x36d655cd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, p1, p0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
