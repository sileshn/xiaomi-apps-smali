.class public final synthetic Lyk/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyk/k;

.field public final synthetic b:Lvk/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lyk/k;Lvk/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk/j;->a:Lyk/k;

    iput-object p2, p0, Lyk/j;->b:Lvk/b;

    iput p3, p0, Lyk/j;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lyk/j;->a:Lyk/k;

    iget-object v0, v0, Lyk/k;->c:Lyk/l;

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object v1

    iget-object v2, p0, Lyk/j;->b:Lvk/b;

    invoke-virtual {v2}, Lvk/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lyk/l;->k(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lvk/b;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lyk/l;->f:Ljava/lang/String;

    iget p0, p0, Lyk/j;->c:I

    iput p0, v0, Lyk/l;->h:I

    sget-object p0, Lpl/l;->b:Lpl/l;

    const-string v0, "matting_change_bg"

    const-string v1, "\u9b54\u6cd5\u62a0\u56fe\u6362\u80cc\u666f"

    invoke-virtual {p0, v0, v1}, Lpl/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
