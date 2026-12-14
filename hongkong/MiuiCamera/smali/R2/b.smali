.class public final synthetic LR2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LR2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static b(III)I
    .locals 0

    invoke-static {p0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p1, p0

    div-int/2addr p1, p2

    return p1
.end method

.method public static c(IIII)I
    .locals 0

    sub-int/2addr p0, p1

    mul-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method


# virtual methods
.method public d(I)Li5/a;
    .locals 3

    iget p0, p0, LR2/b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/android/camera/data/data/x;->N()Z

    move-result p0

    new-instance p1, Li5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f080889

    iput v0, p1, Li5/a;->a:I

    const v0, 0x7f1300b5

    iput v0, p1, Li5/a;->b:I

    const v0, 0x7f1403e9

    iput v0, p1, Li5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, p1, Li5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Li5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Li5/a;->h:Z

    iput-object v0, p1, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v1, -0x1

    iput v1, p1, Li5/a;->d:I

    iput-object v0, p1, Li5/a;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p1, Li5/a;->j:Z

    iput-boolean p0, p1, Li5/a;->k:Z

    iput-boolean v0, p1, Li5/a;->l:Z

    iput-boolean p0, p1, Li5/a;->m:Z

    return-object p1

    :pswitch_0
    new-instance p0, Li5/a$a;

    invoke-direct {p0}, Li5/a$a;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/r;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/h2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Lea/h2;-><init>(IILi5/a$a;)V

    new-instance p1, LC8/h;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, LC8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/a$a;->a()Li5/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
