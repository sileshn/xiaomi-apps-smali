.class public final synthetic Lea/I2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/I2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 3

    iget p0, p0, Lea/I2;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    iget-boolean p0, p0, LA2/j;->q:Z

    if-eqz p0, :cond_0

    const p0, 0x7f080512

    goto :goto_0

    :cond_0
    const p0, 0x7f080513

    :goto_0
    const p1, 0x7f1413a6

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Landroidx/recyclerview/widget/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    new-instance v2, Li5/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p0, v2, Li5/e;->a:I

    const/4 p0, 0x0

    iput p0, v2, Li5/e;->d:I

    iput p0, v2, Li5/e;->e:I

    iput p0, v2, Li5/e;->f:I

    iput-object p1, v2, Li5/e;->g:Ljava/lang/String;

    iput-boolean p0, v2, Li5/e;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v2, Li5/e;->i:Z

    iput p0, v2, Li5/e;->j:I

    iput-boolean p0, v2, Li5/e;->k:Z

    iput-boolean p1, v2, Li5/e;->l:Z

    iput-boolean p1, v2, Li5/e;->m:Z

    iput-object v1, v2, Li5/e;->b:[I

    iput-object v0, v2, Li5/e;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    new-instance v0, Li5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Li5/e;->a:I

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
