.class public final Le7/j$a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Le7/j;


# direct methods
.method public constructor <init>(Le7/j;)V
    .locals 0

    iput-object p1, p0, Le7/j$a;->b:Le7/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Le7/j$a;->b:Le7/j;

    iget-object v0, v0, Le7/h;->g:Ljava/lang/String;

    const-string v1, "imageBeautyGetCurrentResult: addBeforeRenderGLThreadAction"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Le7/j$a;->b:Le7/j;

    invoke-virtual {v0}, Le7/h;->e()Lz6/b;

    move-result-object v0

    iget-object p0, p0, Le7/j$a;->b:Le7/j;

    iget-object p0, p0, Le7/h;->s:Lx6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fuRenderInputData"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lz6/b;->d()Lf7/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx6/b;->e:Lx6/b$a;

    if-eqz v0, :cond_2

    iget v0, v0, Lx6/b$a;->a:I

    sget-object v1, Lf7/b$c;->a:[I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/v;->a(I)I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lx6/b;->e:Lx6/b$a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lf7/c;->a:Lf7/c$a;

    iget v1, p0, Lx6/b;->a:I

    iget p0, p0, Lx6/b;->b:I

    sget-object v2, Lr6/b;->g:Lr6/b$a;

    invoke-virtual {v2}, Lr6/b$a;->a()Lr6/b;

    move-result-object v2

    invoke-virtual {v2}, Lr6/b;->d()[I

    move-result-object v2

    invoke-static {v1, p0, v2}, Lcom/faceunity/wrapper/Faceunity;->fuImageBeautyGetCurrentResultBitmap(II[I)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "   height:"

    const-string v5, "   items:"

    const-string v6, "fuImageBeautyGetCurrentResultBitmap width:"

    invoke-static {v1, v6, p0, v4, v5}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(this)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "KIT_SDKController"

    invoke-static {v1, p0}, Lg7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "bitmap"

    invoke-static {v3, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lx6/b$a;->e:Landroid/graphics/Bitmap;

    :cond_2
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
