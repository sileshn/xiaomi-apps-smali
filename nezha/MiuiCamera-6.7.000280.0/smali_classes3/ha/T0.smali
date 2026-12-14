.class public final synthetic Lha/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/T0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 3

    iget p0, p0, Lha/T0;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/i;->d1()Z

    move-result v0

    const v1, 0x7f140f47

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, LB/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1400d5

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140058

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lj5/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f080948

    iput v2, v1, Lj5/h;->a:I

    const/4 v2, 0x0

    iput v2, v1, Lj5/h;->d:I

    iput v2, v1, Lj5/h;->e:I

    iput v2, v1, Lj5/h;->f:I

    iput-object v0, v1, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v2, v1, Lj5/h;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lj5/h;->i:Z

    iput v2, v1, Lj5/h;->j:I

    iput-boolean v2, v1, Lj5/h;->k:Z

    iput-boolean v0, v1, Lj5/h;->l:Z

    iput-boolean v0, v1, Lj5/h;->m:Z

    iput-object p1, v1, Lj5/h;->b:[I

    iput-object p0, v1, Lj5/h;->c:[Ljava/lang/String;

    return-object v1

    :pswitch_0
    new-instance p0, Lj5/h$a;

    invoke-direct {p0}, Lj5/h$a;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/f0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/M1;

    invoke-direct {v1, p1, p0}, Lha/M1;-><init>(ILj5/h$a;)V

    new-instance p1, LA9/F;

    const/16 v2, 0xb

    invoke-direct {p1, v1, v2}, LA9/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
