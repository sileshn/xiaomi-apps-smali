.class public final synthetic Lea/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/v1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 5

    iget p0, p0, Lea/v1;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f1400f4

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lpj/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1400d5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140058

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-interface {v2}, Lf7/j;->q()I

    move-result v2

    invoke-static {}, Lpj/a;->b()Z

    move-result v3

    const-string v4, ", "

    invoke-static {p0, v4, p1}, Lcom/android/camera/features/mode/capture/a1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Li5/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Li5/e;->a:I

    const/4 v2, 0x0

    iput v2, p1, Li5/e;->d:I

    iput v2, p1, Li5/e;->e:I

    iput v2, p1, Li5/e;->f:I

    iput-object p0, p1, Li5/e;->g:Ljava/lang/String;

    iput-boolean v3, p1, Li5/e;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Li5/e;->i:Z

    iput v2, p1, Li5/e;->j:I

    iput-boolean v2, p1, Li5/e;->k:Z

    iput-boolean p0, p1, Li5/e;->l:Z

    iput-boolean p0, p1, Li5/e;->m:Z

    iput-object v1, p1, Li5/e;->b:[I

    iput-object v0, p1, Li5/e;->c:[Ljava/lang/String;

    return-object p1

    :pswitch_0
    new-instance p0, Li5/e$a;

    invoke-direct {p0}, Li5/e$a;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/m;

    invoke-virtual {p1, v0}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LBm/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LBm/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LG3/e1;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, LG3/e1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
