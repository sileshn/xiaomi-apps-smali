.class public final synthetic LH4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH4/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 4

    iget p0, p0, LH4/n;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lj5/h$a;

    invoke-direct {p0}, Lj5/h$a;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/I;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/J1;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, Lha/J1;-><init>(IILjava/lang/Object;)V

    new-instance p1, LB6/o;

    const/16 v2, 0xe

    invoke-direct {p1, v1, v2}, LB6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f080577

    invoke-static {v0}, Lha/P0;->b(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1400f6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/C;->O()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f1400d5

    goto :goto_0

    :cond_0
    const v3, 0x7f140058

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lj5/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f080576

    iput v3, v2, Lj5/h;->a:I

    iput v0, v2, Lj5/h;->d:I

    const/4 v0, 0x0

    iput v0, v2, Lj5/h;->e:I

    iput v0, v2, Lj5/h;->f:I

    iput-object v1, v2, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v0, v2, Lj5/h;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lj5/h;->i:Z

    iput v0, v2, Lj5/h;->j:I

    iput-boolean v0, v2, Lj5/h;->k:Z

    iput-boolean v1, v2, Lj5/h;->l:Z

    iput-boolean v1, v2, Lj5/h;->m:Z

    iput-object p1, v2, Lj5/h;->b:[I

    iput-object p0, v2, Lj5/h;->c:[Ljava/lang/String;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
