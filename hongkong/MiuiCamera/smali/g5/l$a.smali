.class public final Lg5/l$a;
.super Lg5/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final f()Lg5/c;
    .locals 2

    new-instance v0, Lg5/l;

    invoke-direct {v0, p0}, Lg5/c;-><init>(Lg5/c$a;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lg5/l;->P:Z

    new-instance p0, LZ9/e;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, LZ9/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    iput-object p0, v0, Lg5/a;->c:Landroid/view/View$OnClickListener;

    const/4 p0, 0x4

    iput p0, v0, Lg5/l;->N:I

    return-object v0
.end method

.method public final h()Lg5/d;
    .locals 2

    new-instance v0, Lg5/l;

    invoke-direct {v0, p0}, Lg5/c;-><init>(Lg5/c$a;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lg5/l;->P:Z

    new-instance p0, LZ9/e;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, LZ9/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    iput-object p0, v0, Lg5/a;->c:Landroid/view/View$OnClickListener;

    const/4 p0, 0x4

    iput p0, v0, Lg5/l;->N:I

    return-object v0
.end method
