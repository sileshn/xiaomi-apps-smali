.class public final Lh5/p$a;
.super Lh5/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final f()Lh5/c;
    .locals 2

    new-instance v0, Lh5/p;

    invoke-direct {v0, p0}, Lh5/c;-><init>(Lh5/c$a;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lh5/p;->Q:Z

    new-instance p0, LDo/v;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, LDo/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    iput-object p0, v0, Lh5/a;->c:Landroid/view/View$OnClickListener;

    const/4 p0, 0x4

    iput p0, v0, Lh5/p;->O:I

    return-object v0
.end method

.method public final h()Lh5/d;
    .locals 2

    new-instance v0, Lh5/p;

    invoke-direct {v0, p0}, Lh5/c;-><init>(Lh5/c$a;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lh5/p;->Q:Z

    new-instance p0, LDo/v;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, LDo/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    iput-object p0, v0, Lh5/a;->c:Landroid/view/View$OnClickListener;

    const/4 p0, 0x4

    iput p0, v0, Lh5/p;->O:I

    return-object v0
.end method
