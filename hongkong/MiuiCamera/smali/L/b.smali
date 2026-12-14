.class public final synthetic LL/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LL/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method


# virtual methods
.method public d(I)Li5/a;
    .locals 4

    iget p0, p0, LL/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Li5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Li5/a;->a:I

    iput v0, p0, Li5/a;->b:I

    const v1, 0x7f140dae

    iput v1, p0, Li5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Li5/a;->f:Ljava/lang/String;

    iput-boolean v0, p0, Li5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Li5/a;->h:Z

    iput-object v1, p0, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v3, -0x1

    iput v3, p0, Li5/a;->d:I

    iput-object v1, p0, Li5/a;->e:Ljava/lang/String;

    iput-boolean v0, p0, Li5/a;->j:Z

    iput-boolean v2, p0, Li5/a;->k:Z

    iput-boolean v0, p0, Li5/a;->l:Z

    iput-boolean v2, p0, Li5/a;->m:Z

    invoke-static {p1}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result p1

    const v0, 0x7f0808a2

    iput v0, p0, Li5/a;->a:I

    iput-boolean p1, p0, Li5/a;->g:Z

    if-eqz p1, :cond_0

    const p1, 0x7f1300b7

    goto :goto_0

    :cond_0
    const p1, 0x7f1300b6

    :goto_0
    iput p1, p0, Li5/a;->b:I

    return-object p0

    :pswitch_0
    new-instance p0, Li5/a$a;

    invoke-direct {p0}, Li5/a$a;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/d0;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/P1;

    invoke-direct {v1, p1, p0}, Lea/P1;-><init>(ILi5/a$a;)V

    new-instance p1, LA8/o0;

    const/16 v2, 0x9

    invoke-direct {p1, v1, v2}, LA8/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/a$a;->a()Li5/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
