.class public final synthetic LS3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LS3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 3

    iget p0, p0, LS3/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Li5/e$a;

    invoke-direct {p0}, Li5/e$a;-><init>()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/Y0;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/d2;

    invoke-direct {v1, p0, p1}, Lea/d2;-><init>(Li5/e$a;I)V

    new-instance p1, LB2/W;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, LB2/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    new-instance v0, Li5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0806f8

    iput v1, v0, Li5/e;->a:I

    const/4 v1, 0x0

    iput v1, v0, Li5/e;->d:I

    iput v1, v0, Li5/e;->e:I

    const v2, 0x7f140a66

    iput v2, v0, Li5/e;->f:I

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
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f0804ce

    invoke-static {v0}, Lea/V0;->b(I)I

    move-result v0

    new-instance v1, Li5/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f0804cd

    iput v2, v1, Li5/e;->a:I

    iput v0, v1, Li5/e;->d:I

    const/4 v0, 0x0

    iput v0, v1, Li5/e;->e:I

    const v2, 0x7f14006b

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
