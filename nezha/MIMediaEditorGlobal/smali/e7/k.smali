.class public final Le7/k;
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

    iput-object p1, p0, Le7/k;->b:Le7/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Le7/k;->b:Le7/j;

    iget-object v0, v0, Le7/h;->g:Ljava/lang/String;

    const-string v1, "imageBeautyGetResult: addBeforeRenderGLThreadAction"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Le7/k;->b:Le7/j;

    invoke-virtual {v0}, Le7/h;->e()Lz6/b;

    move-result-object v0

    iget-object p0, p0, Le7/k;->b:Le7/j;

    iget-object p0, p0, Le7/h;->s:Lx6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fuRenderInputData"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lz6/b;->d()Lf7/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr6/b;->g:Lr6/b$a;

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lx6/b;->e:Lx6/b$a;

    if-eqz v1, :cond_4

    iget v2, v1, Lx6/b$a;->a:I

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/v;->a(I)I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lx6/b;->e:Lx6/b$a;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lf7/c;->a:Lf7/c$a;

    iget v2, p0, Lx6/b;->a:I

    iget p0, p0, Lx6/b;->b:I

    invoke-virtual {v0}, Lr6/b$a;->a()Lr6/b;

    move-result-object v0

    invoke-virtual {v0}, Lr6/b;->d()[I

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/faceunity/wrapper/Faceunity;->fuImageBeautyGetResultBitmap(II[I)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "   height:"

    const-string v5, "   items:"

    const-string v6, "fuImageBeautyGetResultBitmap width:"

    invoke-static {v2, v6, p0, v4, v5}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(this)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KIT_SDKController"

    invoke-static {v0, p0}, Lg7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "bitmap"

    invoke-static {v3, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lx6/b$a;->e:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    sget-object v3, Lf7/c;->a:Lf7/c$a;

    invoke-static {v2}, Ly6/c;->a(I)I

    move-result v5

    iget v6, p0, Lx6/b;->a:I

    iget v7, p0, Lx6/b;->b:I

    iget-object v4, v1, Lx6/b$a;->b:[B

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v9, p0, Lx6/b;->a:I

    invoke-virtual {v0}, Lr6/b$a;->a()Lr6/b;

    move-result-object p0

    invoke-virtual {p0}, Lr6/b;->d()[I

    move-result-object v8

    invoke-static/range {v4 .. v9}, Lf7/c;->c([BIII[II)V

    :cond_4
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
