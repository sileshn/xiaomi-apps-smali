.class public final synthetic LC8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrf/f$a;
.implements Lj5/g$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC8/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FFFF)F
    .locals 0

    mul-float/2addr p0, p1

    mul-float/2addr p0, p2

    sub-float/2addr p3, p0

    return p3
.end method

.method public static d(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public c(I)Lj5/a;
    .locals 3

    iget p0, p0, LC8/h;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lj5/a$a;

    invoke-direct {p0}, Lj5/a$a;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/h0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/z2;

    invoke-direct {v1, p0, p1}, Lha/z2;-><init>(Lj5/a$a;I)V

    new-instance p1, LA6/d;

    const/16 v2, 0xe

    invoke-direct {p1, v1, v2}, LA6/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/a$a;->a()Lj5/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result p0

    sget-object p1, Lh7/i;->a:Lh7/j;

    invoke-interface {p1, p0}, Lh7/j;->s0(Z)I

    move-result p1

    new-instance v0, Lj5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lj5/a;->a:I

    iput p1, v0, Lj5/a;->b:I

    const p1, 0x7f140ece

    iput p1, v0, Lj5/a;->c:I

    const/4 p1, 0x0

    iput-object p1, v0, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p0, v0, Lj5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lj5/a;->h:Z

    iput-object p1, v0, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lj5/a;->d:I

    iput-object p1, v0, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Lj5/a;->j:Z

    iput-boolean p0, v0, Lj5/a;->k:Z

    iput-boolean v1, v0, Lj5/a;->l:Z

    iput-boolean p0, v0, Lj5/a;->m:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
