.class public final synthetic Lha/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/E0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 6

    iget p0, p0, Lha/E0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lj5/h$a;

    invoke-direct {p0}, Lj5/h$a;-><init>()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v0, LD2/j0;

    invoke-virtual {p1, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA9/G;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LA9/G;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LA6/F;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, LA6/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lj5/h$a;

    invoke-direct {p0}, Lj5/h$a;-><init>()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/k;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/W1;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, Lha/W1;-><init>(IILj5/h$a;)V

    new-instance p1, LA5/c;

    const/16 v2, 0xf

    invoke-direct {p1, v1, v2}, LA5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    iget-boolean v0, v0, LB2/j;->n:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1407fe

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v3

    iget-boolean v3, v3, LB2/j;->n:Z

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

    invoke-static {}, Le7/a;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-static {}, Le7/a;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v2, 0x8

    :goto_2
    new-instance v4, Lj5/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v5, 0x7f0804e6

    iput v5, v4, Lj5/h;->a:I

    iput v3, v4, Lj5/h;->d:I

    iput v3, v4, Lj5/h;->e:I

    iput v3, v4, Lj5/h;->f:I

    iput-object v1, v4, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v0, v4, Lj5/h;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lj5/h;->i:Z

    iput v2, v4, Lj5/h;->j:I

    iput-boolean v3, v4, Lj5/h;->k:Z

    iput-boolean v0, v4, Lj5/h;->l:Z

    iput-boolean v0, v4, Lj5/h;->m:Z

    iput-object p1, v4, Lj5/h;->b:[I

    iput-object p0, v4, Lj5/h;->c:[Ljava/lang/String;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
