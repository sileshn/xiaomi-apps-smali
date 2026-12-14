.class public final synthetic Lea/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$b;
.implements Lfd/l$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/T1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Lfd/g;)V
    .locals 0

    check-cast p1, Ljc/b;

    return-void
.end method

.method public d(I)Li5/a;
    .locals 3

    iget p0, p0, Lea/T1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result p0

    new-instance p1, Li5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0804f3

    iput v0, p1, Li5/a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Li5/a;->b:I

    const v1, 0x7f14135c

    iput v1, p1, Li5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Li5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Li5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Li5/a;->h:Z

    iput-object v1, p1, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p1, Li5/a;->d:I

    iput-object v1, p1, Li5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Li5/a;->j:Z

    iput-boolean p0, p1, Li5/a;->k:Z

    iput-boolean v0, p1, Li5/a;->l:Z

    iput-boolean p0, p1, Li5/a;->m:Z

    return-object p1

    :pswitch_0
    invoke-static {}, Lr7/a;->g()Z

    move-result p0

    invoke-static {p1}, Lcom/android/camera/data/data/x;->F(I)Z

    move-result p1

    new-instance v0, Li5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f08089f

    iput v1, v0, Li5/a;->a:I

    const v1, 0x7f1300b3

    iput v1, v0, Li5/a;->b:I

    const v1, 0x7f140f17

    iput v1, v0, Li5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Li5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Li5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Li5/a;->h:Z

    iput-object v1, v0, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Li5/a;->d:I

    iput-object v1, v0, Li5/a;->e:Ljava/lang/String;

    iput-boolean p0, v0, Li5/a;->j:Z

    iput-boolean p1, v0, Li5/a;->k:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Li5/a;->l:Z

    iput-boolean p1, v0, Li5/a;->m:Z

    return-object v0

    :pswitch_1
    new-instance p0, Li5/a$a;

    invoke-direct {p0}, Li5/a$a;-><init>()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/c;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/g3;

    invoke-direct {v1, p1, p0}, Lea/g3;-><init>(ILi5/a$a;)V

    new-instance p1, LH9/q;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, LH9/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/a$a;->a()Li5/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
