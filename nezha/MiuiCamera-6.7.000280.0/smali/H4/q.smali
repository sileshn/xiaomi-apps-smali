.class public final synthetic LH4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH4/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 4

    iget p0, p0, LH4/q;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f08051f

    invoke-static {v0}, Lha/P0;->b(I)I

    move-result v1

    new-instance v2, Lj5/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lj5/h;->a:I

    iput v1, v2, Lj5/h;->d:I

    const/4 v0, 0x0

    iput v0, v2, Lj5/h;->e:I

    const v1, 0x7f140a60

    iput v1, v2, Lj5/h;->f:I

    const/4 v1, 0x0

    iput-object v1, v2, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v0, v2, Lj5/h;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lj5/h;->i:Z

    iput v0, v2, Lj5/h;->j:I

    iput-boolean v0, v2, Lj5/h;->k:Z

    iput-boolean v1, v2, Lj5/h;->l:Z

    iput-boolean v1, v2, Lj5/h;->m:Z

    iput-object p1, v2, Lj5/h;->b:[I

    iput-object p0, v2, Lj5/h;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f080899

    invoke-static {v0}, Lha/P0;->b(I)I

    move-result v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140d3e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lj5/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lj5/h;->a:I

    iput v1, v3, Lj5/h;->d:I

    const/4 v0, 0x0

    iput v0, v3, Lj5/h;->e:I

    iput v0, v3, Lj5/h;->f:I

    iput-object v2, v3, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v0, v3, Lj5/h;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, Lj5/h;->i:Z

    iput v0, v3, Lj5/h;->j:I

    iput-boolean v0, v3, Lj5/h;->k:Z

    iput-boolean v1, v3, Lj5/h;->l:Z

    iput-boolean v1, v3, Lj5/h;->m:Z

    iput-object p1, v3, Lj5/h;->b:[I

    iput-object p0, v3, Lj5/h;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
