.class public final synthetic Lha/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha/J0;->a:I

    iput p2, p0, Lha/J0;->b:I

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 9

    const/4 p1, 0x0

    invoke-static {}, Lqu/j;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/u0;

    invoke-direct {v1, p1}, LA6/u0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v2, "pref_video_recorder_switch_state"

    invoke-virtual {v1, v2, p1}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    and-int/2addr v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    invoke-static {}, Le7/a;->d()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Le7/a;->j()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Le7/a;->m()Z

    move-result v3

    if-nez v3, :cond_3

    if-nez v0, :cond_3

    invoke-static {}, La6/A;->e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, La7/A0;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move v0, p1

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v2

    :goto_3
    const/4 v1, 0x2

    new-array v3, v1, [I

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/l;->Q()Z

    move-result v4

    iget v5, p0, Lha/J0;->b:I

    invoke-static {v5}, Lha/P0;->b(I)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-boolean v8, LZf/c;->k:Z

    sget-object v8, LZf/c$b;->a:LZf/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, 0x7f1406d7

    goto :goto_4

    :cond_4
    const v8, 0x7f140dfd

    :goto_4
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Lcom/android/camera/data/data/l;->Q()Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, 0x7f1400d5

    goto :goto_5

    :cond_5
    const v8, 0x7f140058

    :goto_5
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    goto :goto_6

    :cond_6
    move v0, p1

    :goto_6
    new-instance v7, Lj5/h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget p0, p0, Lha/J0;->a:I

    iput p0, v7, Lj5/h;->a:I

    iput v5, v7, Lj5/h;->d:I

    iput p1, v7, Lj5/h;->e:I

    iput p1, v7, Lj5/h;->f:I

    iput-object v6, v7, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v4, v7, Lj5/h;->h:Z

    iput-boolean v2, v7, Lj5/h;->i:Z

    iput v0, v7, Lj5/h;->j:I

    iput-boolean p1, v7, Lj5/h;->k:Z

    iput-boolean v2, v7, Lj5/h;->l:Z

    iput-boolean v2, v7, Lj5/h;->m:Z

    iput-object v3, v7, Lj5/h;->b:[I

    iput-object v1, v7, Lj5/h;->c:[Ljava/lang/String;

    return-object v7
.end method
