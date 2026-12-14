.class public final synthetic LC5/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Li5/d$b;
.implements Lic/g$a;
.implements Lfd/l$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC5/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/b$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    iput p1, p0, LC5/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/faceunity/core/avatar/model/Avatar;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/faceunity/core/avatar/base/BaseAvatarAttribute;->getMAvatarId$lib_core_release()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->qs(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(Landroid/os/Bundle;)Lic/g;
    .locals 10

    const/4 p0, 0x1

    const/16 v0, 0x24

    new-instance v1, Lic/K$a;

    invoke-direct {v1}, Lic/K$a;-><init>()V

    if-eqz p1, :cond_0

    const-class v2, Lfd/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    sget v3, Lfd/F;->a:I

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lic/K;->W:Lic/K;

    iget-object v5, v4, Lic/K;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    iput-object v3, v1, Lic/K$a;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v4, Lic/K;->b:Ljava/lang/String;

    :goto_1
    iput-object v3, v1, Lic/K$a;->b:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v3, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v5, v4, Lic/K;->c:Ljava/lang/String;

    :goto_2
    iput-object v5, v1, Lic/K$a;->c:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v5, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    iget v7, v4, Lic/K;->d:I

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v1, Lic/K$a;->d:I

    const/4 v6, 0x4

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    iget v7, v4, Lic/K;->e:I

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v1, Lic/K$a;->e:I

    const/4 v6, 0x5

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    iget v7, v4, Lic/K;->f:I

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v1, Lic/K$a;->f:I

    const/4 v6, 0x6

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    iget v7, v4, Lic/K;->g:I

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v1, Lic/K$a;->g:I

    const/4 v6, 0x7

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    iget-object v6, v4, Lic/K;->i:Ljava/lang/String;

    :goto_3
    iput-object v6, v1, Lic/K$a;->h:Ljava/lang/String;

    const/16 v6, 0x8

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    iget-object v6, v4, Lic/K;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    :goto_4
    iput-object v6, v1, Lic/K$a;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    const/16 v6, 0x9

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    iget-object v6, v4, Lic/K;->k:Ljava/lang/String;

    :goto_5
    iput-object v6, v1, Lic/K$a;->j:Ljava/lang/String;

    const/16 v6, 0xa

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    iget-object v6, v4, Lic/K;->l:Ljava/lang/String;

    :goto_6
    iput-object v6, v1, Lic/K$a;->k:Ljava/lang/String;

    const/16 v6, 0xb

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    iget v7, v4, Lic/K;->m:I

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v1, Lic/K$a;->l:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v2

    :goto_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0xc

    invoke-static {v9, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v8

    if-nez v8, :cond_9

    iput-object v6, v1, Lic/K$a;->m:Ljava/util/List;

    const/16 v6, 0xd

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object v6, v1, Lic/K$a;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    const/16 v6, 0xe

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v4, Lic/K;->p:J

    invoke-virtual {p1, v6, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v1, Lic/K$a;->o:J

    const/16 v6, 0xf

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    iget v7, v4, Lic/K;->q:I

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v1, Lic/K$a;->p:I

    const/16 v6, 0x10

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    iget v7, v4, Lic/K;->r:I

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v1, Lic/K$a;->q:I

    const/16 v6, 0x11

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    iget v7, v4, Lic/K;->s:F

    invoke-virtual {p1, v6, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v6

    iput v6, v1, Lic/K$a;->r:F

    const/16 v6, 0x12

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    iget v7, v4, Lic/K;->t:I

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v1, Lic/K$a;->s:I

    const/16 v6, 0x13

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    iget v7, v4, Lic/K;->H:F

    invoke-virtual {p1, v6, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v6

    iput v6, v1, Lic/K$a;->t:F

    const/16 v6, 0x14

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v6

    iput-object v6, v1, Lic/K$a;->u:[B

    const/16 v6, 0x15

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    iget v7, v4, Lic/K;->M:I

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v1, Lic/K$a;->v:I

    const/16 v6, 0x16

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v7, Lgd/b;

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const/4 v8, -0x1

    invoke-virtual {v6, v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v3, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v5, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v7, v2, p0, v3, v5}, Lgd/b;-><init>(III[B)V

    iput-object v7, v1, Lic/K$a;->w:Lgd/b;

    :cond_8
    const/16 p0, 0x17

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    iget v2, v4, Lic/K;->O:I

    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lic/K$a;->x:I

    const/16 p0, 0x18

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    iget v2, v4, Lic/K;->P:I

    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lic/K$a;->y:I

    const/16 p0, 0x19

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    iget v2, v4, Lic/K;->Q:I

    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lic/K$a;->z:I

    const/16 p0, 0x1a

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    iget v2, v4, Lic/K;->R:I

    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lic/K$a;->A:I

    const/16 p0, 0x1b

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    iget v2, v4, Lic/K;->S:I

    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lic/K$a;->B:I

    const/16 p0, 0x1c

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    iget v2, v4, Lic/K;->T:I

    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lic/K$a;->C:I

    const/16 p0, 0x1d

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    iget v0, v4, Lic/K;->U:I

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lic/K$a;->D:I

    new-instance p0, Lic/K;

    invoke-direct {p0, v1}, Lic/K;-><init>(Lic/K$a;)V

    return-object p0

    :cond_9
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, p0

    goto/16 :goto_7
.end method

.method public d(I)Li5/a;
    .locals 7

    iget p0, p0, LC5/J;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/module/h0;->a:I

    invoke-static {p0}, Lcom/android/camera/module/h0;->l(I)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0xe1

    invoke-static {v0}, Lcom/android/camera/data/data/n;->Z(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/camera/module/h0;->a:I

    invoke-static {v0, p1}, Lcom/android/camera/data/data/i;->y0(ILE4/S;)Z

    move-result v0

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    const/16 v1, 0xa2

    invoke-static {v1}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    if-eqz p0, :cond_3

    const v4, 0x7f141366

    goto :goto_3

    :cond_3
    const v4, 0x7f140305

    :goto_3
    if-eqz p0, :cond_4

    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v0}, Lf7/j;->Y0(Z)I

    move-result v5

    goto :goto_4

    :cond_4
    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v0}, Lf7/j;->O(Z)I

    move-result v5

    :goto_4
    if-eqz p0, :cond_5

    sget-object p0, Lf7/i;->a:Lf7/j;

    invoke-interface {p0, v0}, Lf7/j;->N(Z)I

    move-result p0

    goto :goto_5

    :cond_5
    sget-object p0, Lf7/i;->a:Lf7/j;

    invoke-interface {p0, v0}, Lf7/j;->V(Z)I

    move-result p0

    :goto_5
    new-instance v6, Li5/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Li5/a;->a:I

    iput p0, v6, Li5/a;->b:I

    iput v4, v6, Li5/a;->c:I

    iput-object p1, v6, Li5/a;->f:Ljava/lang/String;

    iput-boolean v0, v6, Li5/a;->g:Z

    iput-boolean v3, v6, Li5/a;->h:Z

    iput-object p1, v6, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 p0, -0x1

    iput p0, v6, Li5/a;->d:I

    iput-object p1, v6, Li5/a;->e:Ljava/lang/String;

    iput-boolean v1, v6, Li5/a;->j:Z

    iput-boolean v3, v6, Li5/a;->k:Z

    iput-boolean v2, v6, Li5/a;->l:Z

    iput-boolean v3, v6, Li5/a;->m:Z

    return-object v6

    :pswitch_0
    new-instance p0, Li5/a$a;

    invoke-direct {p0}, Li5/a$a;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/x;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/b3;

    invoke-direct {v1, p1, p0}, Lea/b3;-><init>(ILi5/a$a;)V

    new-instance p1, LB3/y;

    const/16 v2, 0xc

    invoke-direct {p1, v1, v2}, LB3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/a$a;->a()Li5/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
