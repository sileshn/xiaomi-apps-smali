.class public final synthetic LG3/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSm/a;
.implements Li5/d$b;
.implements Lic/g$a;
.implements Lfd/l$a;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LG3/U0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/b$a;J)V
    .locals 0

    .line 2
    const/4 p1, 0x6

    iput p1, p0, LG3/U0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/16 p0, 0x4000

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const/16 p0, 0x100

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method


# virtual methods
.method public a(FIZ)LQm/a;
    .locals 14

    new-instance v0, LQm/a;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v13, 0xfffee

    move/from16 v1, p2

    move/from16 v5, p3

    invoke-direct/range {v0 .. v13}, LQm/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFIIIIII)V

    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1}, Lio/reactivex/q;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/A;

    move-result-object p1

    int-to-long v0, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p0}, Lio/reactivex/q;->b(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/internal/operators/observable/g;

    move-result-object p0

    return-object p0
.end method

.method public c(Landroid/os/Bundle;)Lic/g;
    .locals 10

    new-instance p0, Lic/O$a$a;

    invoke-direct {p0}, Lic/O$a$a;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    const/4 v7, 0x1

    if-ltz v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, LHm/g;->c(Z)V

    iput-wide v5, p0, Lic/O$a$a;->a:J

    invoke-static {v7, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const-wide/high16 v5, -0x8000000000000000L

    invoke-virtual {p1, v2, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v2, v8, v5

    if-eqz v2, :cond_2

    cmp-long v2, v8, v3

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    move v7, v0

    :cond_2
    :goto_1
    invoke-static {v7}, LHm/g;->c(Z)V

    iput-wide v8, p0, Lic/O$a$a;->b:J

    const/4 v2, 0x2

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lic/O$a$a;->c:Z

    const/4 v2, 0x3

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lic/O$a$a;->d:Z

    const/4 v2, 0x4

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lic/O$a$a;->e:Z

    new-instance p1, Lic/O$b;

    invoke-direct {p1, p0}, Lic/O$a;-><init>(Lic/O$a$a;)V

    return-object p1
.end method

.method public d(I)Li5/a;
    .locals 3

    iget p0, p0, LG3/U0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Li5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Li5/a;->a:I

    iput p1, p0, Li5/a;->b:I

    const/4 v0, -0x1

    iput v0, p0, Li5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Li5/a;->f:Ljava/lang/String;

    iput-boolean p1, p0, Li5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Li5/a;->h:Z

    iput-object v1, p0, Li5/a;->i:Lcom/android/camera/data/data/c;

    iput v0, p0, Li5/a;->d:I

    iput-object v1, p0, Li5/a;->e:Ljava/lang/String;

    iput-boolean p1, p0, Li5/a;->j:Z

    iput-boolean v2, p0, Li5/a;->k:Z

    iput-boolean p1, p0, Li5/a;->l:Z

    iput-boolean v2, p0, Li5/a;->m:Z

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p0

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p1

    invoke-interface {v0, p1}, Lf7/j;->y0(Z)I

    move-result p1

    new-instance v0, Li5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Li5/a;->a:I

    iput p1, v0, Li5/a;->b:I

    const p1, 0x7f1409c2

    iput p1, v0, Li5/a;->c:I

    const/4 p1, 0x0

    iput-object p1, v0, Li5/a;->f:Ljava/lang/String;

    iput-boolean p0, v0, Li5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Li5/a;->h:Z

    iput-object p1, v0, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Li5/a;->d:I

    iput-object p1, v0, Li5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Li5/a;->j:Z

    iput-boolean p0, v0, Li5/a;->k:Z

    iput-boolean v1, v0, Li5/a;->l:Z

    iput-boolean p0, v0, Li5/a;->m:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
