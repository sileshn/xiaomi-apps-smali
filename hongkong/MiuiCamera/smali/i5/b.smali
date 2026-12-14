.class public final Li5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Li5/d$a;
    .locals 4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/U;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/U;

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0xd2

    iput v2, v1, Li5/d$a;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Li5/d$a;->h:Z

    new-instance v2, LBA/a;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, LBA/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v2, Lal/c;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lal/c;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static b()Li5/d$a;
    .locals 3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, LSc/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LSc/a;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    return-object v0
.end method

.method public static c()Li5/d$a;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0x106

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, LU0/o;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LU0/o;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    return-object v0
.end method

.method public static d()Li5/d$a;
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/U;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/U;

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Li5/d$a;->h:Z

    const/16 v2, 0xa5

    iput v2, v1, Li5/d$a;->a:I

    new-instance v2, LR5/g;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, LR5/g;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v2, LAp/i;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LAp/i;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static e()Li5/d$a;
    .locals 4

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/U0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/U0;

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0xe2

    iput v2, v1, Li5/d$a;->a:I

    new-instance v2, LD6/d;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, LD6/d;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v2, LC5/k;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LC5/k;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method
