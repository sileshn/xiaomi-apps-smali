.class public final synthetic Lea/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/e1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 6

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget p0, p0, Lea/e1;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, v2, [I

    new-array v2, v2, [Ljava/lang/String;

    new-instance v3, Li5/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f0810c0

    iput v4, v3, Li5/e;->a:I

    iput v1, v3, Li5/e;->d:I

    iput v1, v3, Li5/e;->e:I

    const v4, 0x7f1407fa

    iput v4, v3, Li5/e;->f:I

    iput-object v0, v3, Li5/e;->g:Ljava/lang/String;

    iput-boolean v1, v3, Li5/e;->h:Z

    iput-boolean p1, v3, Li5/e;->i:Z

    iput v1, v3, Li5/e;->j:I

    iput-boolean v1, v3, Li5/e;->k:Z

    iput-boolean p1, v3, Li5/e;->l:Z

    iput-boolean p1, v3, Li5/e;->m:Z

    iput-object p0, v3, Li5/e;->b:[I

    iput-object v2, v3, Li5/e;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_0
    new-array p0, v2, [I

    new-array v2, v2, [Ljava/lang/String;

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->R()V

    invoke-static {}, LY6/e0;->a()Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Lea/M3;->i:Lea/M3;

    new-instance v4, LA8/m;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, LA8/m;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    sget-object v3, Lf7/i;->a:Lf7/j;

    invoke-interface {v3}, Lf7/j;->S()I

    move-result v3

    new-instance v4, Li5/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Li5/e;->a:I

    iput v1, v4, Li5/e;->d:I

    iput v1, v4, Li5/e;->e:I

    const v3, 0x7f141490

    iput v3, v4, Li5/e;->f:I

    iput-object v0, v4, Li5/e;->g:Ljava/lang/String;

    iput-boolean v1, v4, Li5/e;->h:Z

    iput-boolean p1, v4, Li5/e;->i:Z

    const/16 v0, 0x8

    iput v0, v4, Li5/e;->j:I

    iput-boolean v1, v4, Li5/e;->k:Z

    iput-boolean v1, v4, Li5/e;->l:Z

    iput-boolean p1, v4, Li5/e;->m:Z

    iput-object p0, v4, Li5/e;->b:[I

    iput-object v2, v4, Li5/e;->c:[Ljava/lang/String;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
