.class public final synthetic LA3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lj5/g$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static d(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static e(Lsa/p0;Ljava/lang/String;ZLwa/W;Lsa/p0;)V
    .locals 0

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p3, p4, p0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    sget p0, Lcom/android/camera/external/mivi/MiviInfoContentProvider;->e:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "error "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MiviInfoContentProvider"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(I)Lj5/a;
    .locals 3

    iget p0, p0, LA3/n;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lh7/i;->a:Lh7/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v0

    invoke-interface {p0, v0}, Lh7/j;->q0(Z)I

    move-result p0

    invoke-static {p1}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result p1

    new-instance v0, Lj5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lj5/a;->a:I

    iput p0, v0, Lj5/a;->b:I

    const p0, 0x7f14057b

    iput p0, v0, Lj5/a;->c:I

    const/4 p0, 0x0

    iput-object p0, v0, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Lj5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lj5/a;->h:Z

    iput-object p0, v0, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lj5/a;->d:I

    iput-object p0, v0, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Lj5/a;->j:Z

    iput-boolean p1, v0, Lj5/a;->k:Z

    iput-boolean v1, v0, Lj5/a;->l:Z

    iput-boolean p1, v0, Lj5/a;->m:Z

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result p0

    sget-object p1, Lh7/i;->a:Lh7/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result v0

    invoke-interface {p1, p0}, Lh7/j;->c(Z)I

    move-result p0

    new-instance p1, Lj5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p1, Lj5/a;->a:I

    iput p0, p1, Lj5/a;->b:I

    const p0, 0x7f140f2e

    iput p0, p1, Lj5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Lj5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lj5/a;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lj5/a;->h:Z

    iput-object v2, p1, Lj5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, p1, Lj5/a;->d:I

    iput-object v2, p1, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v1, p1, Lj5/a;->j:Z

    iput-boolean v0, p1, Lj5/a;->k:Z

    iput-boolean v1, p1, Lj5/a;->l:Z

    iput-boolean v0, p1, Lj5/a;->m:Z

    return-object p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
