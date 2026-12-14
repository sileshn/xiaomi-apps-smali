.class public final synthetic Lea/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/g1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 5

    iget p0, p0, Lea/g1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/android/camera/data/data/i;->i(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p1, 0x7f140022

    goto :goto_0

    :cond_0
    const p1, 0x7f140021

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-interface {v2, p0}, Lf7/j;->C(Z)I

    move-result v3

    invoke-interface {v2, p0}, Lf7/j;->Z(Z)I

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    new-instance v4, Li5/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Li5/e;->a:I

    iput v2, v4, Li5/e;->d:I

    iput p0, v4, Li5/e;->e:I

    iput p1, v4, Li5/e;->f:I

    const/4 p0, 0x0

    iput-object p0, v4, Li5/e;->g:Ljava/lang/String;

    iput-boolean v2, v4, Li5/e;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, v4, Li5/e;->i:Z

    iput v2, v4, Li5/e;->j:I

    iput-boolean v2, v4, Li5/e;->k:Z

    iput-boolean p0, v4, Li5/e;->l:Z

    iput-boolean p0, v4, Li5/e;->m:Z

    iput-object v1, v4, Li5/e;->b:[I

    iput-object v0, v4, Li5/e;->c:[Ljava/lang/String;

    return-object v4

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
