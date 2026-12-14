.class public final synthetic Lea/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/D0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 4

    iget p0, p0, Lea/D0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Li5/e$a;

    invoke-direct {p0}, Li5/e$a;-><init>()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v0, LC2/q0;

    invoke-virtual {p1, v0}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lea/G2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lea/G2;-><init>(Li5/e$a;I)V

    new-instance v1, LB3/a0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LB3/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x2

    new-array v0, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {p1}, Lcom/android/camera/data/data/x;->F(I)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    new-instance v2, Li5/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0802d4

    iput v3, v2, Li5/e;->a:I

    iput v1, v2, Li5/e;->d:I

    iput v1, v2, Li5/e;->e:I

    const v3, 0x7f140f17

    iput v3, v2, Li5/e;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Li5/e;->g:Ljava/lang/String;

    iput-boolean v1, v2, Li5/e;->h:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Li5/e;->i:Z

    iput p1, v2, Li5/e;->j:I

    iput-boolean v1, v2, Li5/e;->k:Z

    iput-boolean v3, v2, Li5/e;->l:Z

    iput-boolean v3, v2, Li5/e;->m:Z

    iput-object v0, v2, Li5/e;->b:[I

    iput-object p0, v2, Li5/e;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
