.class public final synthetic Lg00/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lg00/y;->a:I

    iput-object p2, p0, Lg00/y;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg00/y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lg00/y;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lg00/y;->c:Ljava/lang/Object;

    iget-object p0, p0, Lg00/y;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataParam;

    check-cast v2, Lft/b;

    check-cast p1, Ls6/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnt/f;

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataParam;->a:Lnt/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lnt/f;-><init>(Lnt/d;)V

    iget-object p0, p1, Ls6/a;->a:Lcom/faceunity/core/entity/ImageBeautyData;

    iput-object p0, v0, Lnt/f;->b:Lcom/faceunity/core/entity/ImageBeautyData;

    iget-object p0, p1, Ls6/a;->b:Ls6/a$b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ls6/a$b;->e:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    iput-object v1, v0, Lnt/f;->c:Landroid/graphics/Bitmap;

    new-instance p0, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataResult;

    sget-object p1, Lcom/miui/mediaeditor/algo/base/State;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-direct {p0, v0}, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataResult;-><init>(Lnt/f;)V

    invoke-virtual {v2, p0}, Lft/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lf00/a;

    check-cast v2, Lg00/b0;

    check-cast p1, Ljava/lang/Throwable;

    instance-of p0, p1, Ld00/a;

    if-eqz p0, :cond_1

    move-object v1, p1

    check-cast v1, Ld00/a;

    :cond_1
    if-eqz v1, :cond_3

    iget-object p0, v1, Ld00/a;->a:Ld00/b;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v8, p0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Ld00/b;->a:Ld00/b;

    goto :goto_0

    :goto_2
    iget-object p0, v2, Lg00/b0;->b:Lg00/g0;

    iget-object p1, p0, Lg00/g0;->d:Lm00/w;

    iget-object v1, p0, Lg00/g0;->d:Lm00/w;

    iget-boolean v3, p1, Lm00/w;->g:Z

    new-instance v4, Landroid/util/Size;

    iget v2, p1, Lm00/w;->a:I

    iget p1, p1, Lm00/w;->b:I

    invoke-direct {v4, v2, p1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Lm00/w;->n()Ljc0/d;

    move-result-object v5

    const-string p1, "getSubImage(...)"

    invoke-static {v5, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lm00/w;->u()Z

    move-result v6

    iget-object p0, p0, Lg00/g0;->b:Lvz/b;

    iget-object v7, p0, Lvz/b;->d:Lmg/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v8}, Lf00/a;->q(ZZZLandroid/util/Size;Ljc0/d;ZLmg/b;Ld00/b;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
