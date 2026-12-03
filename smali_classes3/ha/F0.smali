.class public final synthetic Lha/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/F0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 7

    iget p0, p0, Lha/F0;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/u;->m0()Z

    move-result v0

    sget-object v1, Lh7/i;->a:Lh7/j;

    invoke-interface {v1, v0}, Lh7/j;->d0(Z)I

    move-result v2

    invoke-interface {v1, v0}, Lh7/j;->I0(Z)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const v4, 0x7f141260

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, LB/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f1400d5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f140058

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lj5/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lj5/h;->a:I

    iput v3, v4, Lj5/h;->d:I

    iput v1, v4, Lj5/h;->e:I

    iput v3, v4, Lj5/h;->f:I

    iput-object v0, v4, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v3, v4, Lj5/h;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lj5/h;->i:Z

    iput v3, v4, Lj5/h;->j:I

    iput-boolean v3, v4, Lj5/h;->k:Z

    iput-boolean v0, v4, Lj5/h;->l:Z

    iput-boolean v0, v4, Lj5/h;->m:Z

    iput-object p1, v4, Lj5/h;->b:[I

    iput-object p0, v4, Lj5/h;->c:[Ljava/lang/String;

    return-object v4

    :pswitch_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/L0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/L0;

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v2

    iget-boolean v3, p0, LD2/L0;->a:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LD2/L0;->l()Z

    move-result v3

    :goto_2
    const/4 v5, 0x0

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {p0, p1}, LD2/L0;->getValueContentDescription(I)I

    move-result p0

    invoke-static {}, Ln2/b;->f()Z

    move-result p1

    new-instance v6, Lj5/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Lj5/h;->a:I

    iput v5, v6, Lj5/h;->d:I

    iput v5, v6, Lj5/h;->e:I

    iput p0, v6, Lj5/h;->f:I

    const/4 p0, 0x0

    iput-object p0, v6, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v5, v6, Lj5/h;->h:Z

    iput-boolean v4, v6, Lj5/h;->i:Z

    iput v3, v6, Lj5/h;->j:I

    iput-boolean v5, v6, Lj5/h;->k:Z

    iput-boolean v4, v6, Lj5/h;->l:Z

    iput-boolean p1, v6, Lj5/h;->m:Z

    iput-object v1, v6, Lj5/h;->b:[I

    iput-object v0, v6, Lj5/h;->c:[Ljava/lang/String;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
