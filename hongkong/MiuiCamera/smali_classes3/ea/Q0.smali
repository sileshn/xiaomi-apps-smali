.class public final synthetic Lea/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lea/Q0;->a:I

    iput p2, p0, Lea/Q0;->b:I

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 9

    invoke-static {}, Lgu/j;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB4/j;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LB4/j;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string/jumbo v1, "pref_video_recorder_switch_state"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-static {}, Lc7/c;->d()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Lc7/c;->k()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Lc7/c;->n()Z

    move-result v3

    if-nez v3, :cond_3

    if-nez p1, :cond_3

    invoke-static {}, LY5/z;->e()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, LY6/A0;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move p1, v2

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v1

    :goto_3
    const/4 v0, 0x2

    new-array v3, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result v4

    iget v5, p0, Lea/Q0;->b:I

    invoke-static {v5}, Lea/V0;->b(I)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-boolean v8, LVf/b;->j:Z

    sget-object v8, LVf/b$b;->a:LVf/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, 0x7f1406d9

    goto :goto_4

    :cond_4
    const v8, 0x7f140e04

    :goto_4
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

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

    if-eqz p1, :cond_6

    const/16 p1, 0x8

    goto :goto_6

    :cond_6
    move p1, v2

    :goto_6
    new-instance v7, Li5/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget p0, p0, Lea/Q0;->a:I

    iput p0, v7, Li5/e;->a:I

    iput v5, v7, Li5/e;->d:I

    iput v2, v7, Li5/e;->e:I

    iput v2, v7, Li5/e;->f:I

    iput-object v6, v7, Li5/e;->g:Ljava/lang/String;

    iput-boolean v4, v7, Li5/e;->h:Z

    iput-boolean v1, v7, Li5/e;->i:Z

    iput p1, v7, Li5/e;->j:I

    iput-boolean v2, v7, Li5/e;->k:Z

    iput-boolean v1, v7, Li5/e;->l:Z

    iput-boolean v1, v7, Li5/e;->m:Z

    iput-object v3, v7, Li5/e;->b:[I

    iput-object v0, v7, Li5/e;->c:[Ljava/lang/String;

    return-object v7
.end method
