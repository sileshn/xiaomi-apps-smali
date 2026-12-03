.class public final Lj5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lj5/g$a;
    .locals 4

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/U;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/U;

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v2, 0xd2

    iput v2, v1, Lj5/g$a;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lj5/g$a;->h:Z

    new-instance v2, Lcom/android/camera/features/mode/capture/v;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/android/camera/features/mode/capture/v;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, LQ3/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LQ3/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static b()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, LH3/r;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LH3/r;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    return-object v0
.end method

.method public static c()Lj5/g$a;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0x106

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, LA3/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA3/h;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    return-object v0
.end method

.method public static d()Lj5/g$a;
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/N;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/N;

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lj5/g$a;->h:Z

    const/16 v2, 0xa5

    iput v2, v1, Lj5/g$a;->a:I

    new-instance v2, LCl/f;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, LCl/f;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, LLp/f;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LLp/f;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static e()Lj5/g$a;
    .locals 4

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/L0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/L0;

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v2, 0xe2

    iput v2, v1, Lj5/g$a;->a:I

    new-instance v2, LJ4/e;

    invoke-direct {v2, v0}, LJ4/e;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, LE5/i;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LE5/i;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method
