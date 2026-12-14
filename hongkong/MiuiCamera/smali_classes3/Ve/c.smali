.class public final synthetic LVe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEe/e;
.implements Lcom/xiaomi/continuity/netbus/J$d;
.implements Li5/d$b;
.implements Lio/reactivex/functions/d;


# direct methods
.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(LDw/H;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "downloadItem error: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MIMOJI_AvatarRepository"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public d(I)Li5/a;
    .locals 3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-class v0, LB2/H0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB2/H0;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Lf7/i;->a:Lf7/j;

    invoke-virtual {p0, p1}, LB2/H0;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v1, v2}, Lf7/j;->r0(Z)I

    move-result v1

    invoke-virtual {p0, p1}, LB2/H0;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lij/e;->accessibility_smart_comp_open:I

    goto :goto_0

    :cond_0
    sget v2, Lij/e;->accessibility_smart_comp_close:I

    :goto_0
    invoke-virtual {p0, p1}, LB2/H0;->isSwitchOn(I)Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    move p0, v0

    move v1, p0

    :goto_1
    new-instance p1, Li5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Li5/a;->a:I

    iput v1, p1, Li5/a;->b:I

    const v1, 0x7f140dc7

    iput v1, p1, Li5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Li5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Li5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Li5/a;->h:Z

    iput-object v1, p1, Li5/a;->i:Lcom/android/camera/data/data/c;

    iput v2, p1, Li5/a;->d:I

    iput-object v1, p1, Li5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Li5/a;->j:Z

    iput-boolean p0, p1, Li5/a;->k:Z

    iput-boolean v0, p1, Li5/a;->l:Z

    iput-boolean p0, p1, Li5/a;->m:Z

    return-object p1
.end method

.method public k0(LEe/y;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(LEe/y;)LUb/i;

    move-result-object p0

    return-object p0
.end method
