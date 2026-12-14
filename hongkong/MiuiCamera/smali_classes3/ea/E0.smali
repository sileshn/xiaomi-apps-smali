.class public final synthetic Lea/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/E0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 3

    iget p0, p0, Lea/E0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Li5/e$a;

    invoke-direct {p0}, Li5/e$a;-><init>()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/y0;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/J2;

    invoke-direct {v1, p0, p1}, Lea/J2;-><init>(Li5/e$a;I)V

    new-instance p1, LB2/t;

    const/16 v2, 0xb

    invoke-direct {p1, v1, v2}, LB2/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Li5/e$a;

    invoke-direct {p0}, Li5/e$a;-><init>()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v0, LC2/p;

    invoke-virtual {p1, v0}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LYn/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LYn/i;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LC5/j;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LC5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    new-instance v0, Li5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f08088c

    iput v1, v0, Li5/e;->a:I

    const/4 v1, 0x0

    iput v1, v0, Li5/e;->d:I

    iput v1, v0, Li5/e;->e:I

    const v2, 0x7f14059e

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
