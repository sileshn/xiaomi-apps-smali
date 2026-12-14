.class public final synthetic LG4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 5

    iget p0, p0, LG4/q;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Li5/e$a;

    invoke-direct {p0}, Li5/e$a;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    iget v0, p1, LB2/e1;->u:I

    invoke-virtual {p1, v0}, LB2/e1;->D(I)I

    move-result p1

    new-instance v0, LDw/B;

    invoke-direct {v0}, LDw/B;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/o;

    invoke-virtual {v1, v2}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lea/H2;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4, v0}, Lea/H2;-><init>(IILjava/lang/Object;)V

    new-instance p1, LB3/i0;

    const/16 v4, 0xa

    invoke-direct {p1, v3, v4}, LB3/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p1, v0, LDw/B;->a:Z

    if-eqz p1, :cond_0

    const p1, 0x7f14003d

    goto :goto_0

    :cond_0
    const p1, 0x7f14003c

    :goto_0
    iput p1, p0, Li5/e$a;->e:I

    invoke-static {}, Lm2/b;->f()Z

    move-result p1

    iput-boolean p1, p0, Li5/e$a;->j:Z

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    invoke-virtual {p1, v2}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lea/s3;

    invoke-direct {v1, p0, v0}, Lea/s3;-><init>(Li5/e$a;LDw/B;)V

    new-instance v0, LB3/k0;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LB3/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    iget-boolean p0, p0, LA2/j;->o:Z

    const p1, 0x7f1413a6

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Landroidx/recyclerview/widget/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lm2/b;->f()Z

    move-result v2

    new-instance v3, Li5/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f080514

    iput v4, v3, Li5/e;->a:I

    const/4 v4, 0x0

    iput v4, v3, Li5/e;->d:I

    iput v4, v3, Li5/e;->e:I

    iput v4, v3, Li5/e;->f:I

    iput-object p1, v3, Li5/e;->g:Ljava/lang/String;

    iput-boolean p0, v3, Li5/e;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, v3, Li5/e;->i:Z

    iput v4, v3, Li5/e;->j:I

    iput-boolean v4, v3, Li5/e;->k:Z

    iput-boolean p0, v3, Li5/e;->l:Z

    iput-boolean v2, v3, Li5/e;->m:Z

    iput-object v1, v3, Li5/e;->b:[I

    iput-object v0, v3, Li5/e;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_1
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f080898

    invoke-static {v0}, Lea/V0;->b(I)I

    move-result v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140d44

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Li5/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Li5/e;->a:I

    iput v1, v3, Li5/e;->d:I

    const/4 v0, 0x0

    iput v0, v3, Li5/e;->e:I

    iput v0, v3, Li5/e;->f:I

    iput-object v2, v3, Li5/e;->g:Ljava/lang/String;

    iput-boolean v0, v3, Li5/e;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, Li5/e;->i:Z

    iput v0, v3, Li5/e;->j:I

    iput-boolean v0, v3, Li5/e;->k:Z

    iput-boolean v1, v3, Li5/e;->l:Z

    iput-boolean v1, v3, Li5/e;->m:Z

    iput-object p1, v3, Li5/e;->b:[I

    iput-object p0, v3, Li5/e;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
