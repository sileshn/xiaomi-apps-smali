.class public final synthetic Lea/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/L0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 7

    iget p0, p0, Lea/L0;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result v0

    sget-object v1, Lf7/i;->a:Lf7/j;

    invoke-interface {v1, v0}, Lf7/j;->m0(Z)I

    move-result v2

    invoke-interface {v1, v0}, Lf7/j;->w(Z)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v3, Li5/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Li5/e;->a:I

    iput v1, v3, Li5/e;->d:I

    iput v0, v3, Li5/e;->e:I

    const v0, 0x7f14057f

    iput v0, v3, Li5/e;->f:I

    const/4 v0, 0x0

    iput-object v0, v3, Li5/e;->g:Ljava/lang/String;

    iput-boolean v1, v3, Li5/e;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Li5/e;->i:Z

    iput v1, v3, Li5/e;->j:I

    iput-boolean v1, v3, Li5/e;->k:Z

    iput-boolean v0, v3, Li5/e;->l:Z

    iput-boolean v0, v3, Li5/e;->m:Z

    iput-object p1, v3, Li5/e;->b:[I

    iput-object p0, v3, Li5/e;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/U0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/U0;

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v2

    iget-boolean v3, p0, LC2/U0;->a:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LC2/U0;->o()Z

    move-result v3

    :goto_1
    const/4 v5, 0x0

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {p0, p1}, LC2/U0;->getValueContentDescription(I)I

    move-result p0

    invoke-static {}, Lm2/b;->f()Z

    move-result p1

    new-instance v6, Li5/e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Li5/e;->a:I

    iput v5, v6, Li5/e;->d:I

    iput v5, v6, Li5/e;->e:I

    iput p0, v6, Li5/e;->f:I

    const/4 p0, 0x0

    iput-object p0, v6, Li5/e;->g:Ljava/lang/String;

    iput-boolean v5, v6, Li5/e;->h:Z

    iput-boolean v4, v6, Li5/e;->i:Z

    iput v3, v6, Li5/e;->j:I

    iput-boolean v5, v6, Li5/e;->k:Z

    iput-boolean v4, v6, Li5/e;->l:Z

    iput-boolean p1, v6, Li5/e;->m:Z

    iput-object v1, v6, Li5/e;->b:[I

    iput-object v0, v6, Li5/e;->c:[Ljava/lang/String;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
