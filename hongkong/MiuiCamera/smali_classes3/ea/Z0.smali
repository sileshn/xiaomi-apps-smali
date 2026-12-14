.class public final synthetic Lea/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/Z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 3

    iget p0, p0, Lea/Z0;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-interface {v0}, Lf7/j;->w0()I

    move-result v0

    new-instance v1, Li5/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Li5/e;->a:I

    const/4 v0, 0x0

    iput v0, v1, Li5/e;->d:I

    iput v0, v1, Li5/e;->e:I

    const v2, 0x7f141087

    iput v2, v1, Li5/e;->f:I

    const/4 v2, 0x0

    iput-object v2, v1, Li5/e;->g:Ljava/lang/String;

    iput-boolean v0, v1, Li5/e;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Li5/e;->i:Z

    iput v0, v1, Li5/e;->j:I

    iput-boolean v0, v1, Li5/e;->k:Z

    iput-boolean v2, v1, Li5/e;->l:Z

    iput-boolean v2, v1, Li5/e;->m:Z

    iput-object p1, v1, Li5/e;->b:[I

    iput-object p0, v1, Li5/e;->c:[Ljava/lang/String;

    return-object v1

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    new-instance v0, Li5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f08051b

    iput v1, v0, Li5/e;->a:I

    const/4 v1, 0x0

    iput v1, v0, Li5/e;->d:I

    iput v1, v0, Li5/e;->e:I

    iput v1, v0, Li5/e;->f:I

    const/4 v2, 0x0

    iput-object v2, v0, Li5/e;->g:Ljava/lang/String;

    iput-boolean v1, v0, Li5/e;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Li5/e;->i:Z

    iput v1, v0, Li5/e;->j:I

    iput-boolean v1, v0, Li5/e;->k:Z

    iput-boolean v2, v0, Li5/e;->l:Z

    iput-boolean v2, v0, Li5/e;->m:Z

    iput-object p1, v0, Li5/e;->b:[I

    iput-object p0, v0, Li5/e;->c:[Ljava/lang/String;

    return-object v0

    :pswitch_1
    new-instance p0, Li5/e$a;

    invoke-direct {p0}, Li5/e$a;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/V;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/v2;

    invoke-direct {v1, p0, p1}, Lea/v2;-><init>(Li5/e$a;I)V

    new-instance p1, LB2/N;

    const/16 v2, 0xa

    invoke-direct {p1, v1, v2}, LB2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
