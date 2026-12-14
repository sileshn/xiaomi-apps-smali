.class public final synthetic Lea/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/H0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 4

    iget p0, p0, Lea/H0;->a:I

    packed-switch p0, :pswitch_data_0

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

    :pswitch_0
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/D;

    invoke-static {p1}, Lcom/android/camera/module/h0;->l(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, LY6/D;->Db()Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LY6/D;->Wo()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {}, Lc7/c;->k()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lc7/c;->g()Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    const/16 p0, 0x8

    :goto_1
    const/4 p1, 0x2

    new-array v0, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    new-instance v2, Li5/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f080749

    iput v3, v2, Li5/e;->a:I

    iput v1, v2, Li5/e;->d:I

    iput v1, v2, Li5/e;->e:I

    const v3, 0x7f1412a7

    iput v3, v2, Li5/e;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Li5/e;->g:Ljava/lang/String;

    iput-boolean v1, v2, Li5/e;->h:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Li5/e;->i:Z

    iput p0, v2, Li5/e;->j:I

    iput-boolean v1, v2, Li5/e;->k:Z

    iput-boolean v1, v2, Li5/e;->l:Z

    iput-boolean v3, v2, Li5/e;->m:Z

    iput-object v0, v2, Li5/e;->b:[I

    iput-object p1, v2, Li5/e;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
