.class public final synthetic Lea/Y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/Y2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 6

    iget p0, p0, Lea/Y2;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array v0, p0, [Ljava/lang/String;

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v1

    const-class v2, Liu/p;

    invoke-virtual {v1, v2}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Liu/p;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Liu/p;->b(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_1

    const v1, 0x7f1400c4

    goto :goto_1

    :cond_1
    const v1, 0x7f1400c3

    :goto_1
    new-instance v4, Li5/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v5, 0x7f08091c

    iput v5, v4, Li5/e;->a:I

    iput v2, v4, Li5/e;->d:I

    iput v2, v4, Li5/e;->e:I

    iput v1, v4, Li5/e;->f:I

    const/4 v1, 0x0

    iput-object v1, v4, Li5/e;->g:Ljava/lang/String;

    iput-boolean p0, v4, Li5/e;->h:Z

    iput-boolean v3, v4, Li5/e;->i:Z

    iput v2, v4, Li5/e;->j:I

    iput-boolean v2, v4, Li5/e;->k:Z

    iput-boolean v3, v4, Li5/e;->l:Z

    iput-boolean v3, v4, Li5/e;->m:Z

    iput-object p1, v4, Li5/e;->b:[I

    iput-object v0, v4, Li5/e;->c:[Ljava/lang/String;

    return-object v4

    :pswitch_0
    new-instance p0, Li5/e$a;

    invoke-direct {p0}, Li5/e$a;-><init>()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/I0;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/q3;

    invoke-direct {v1, p0, p1}, Lea/q3;-><init>(Li5/e$a;I)V

    new-instance p1, LB2/v0;

    const/16 v2, 0x9

    invoke-direct {p1, v1, v2}, LB2/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
