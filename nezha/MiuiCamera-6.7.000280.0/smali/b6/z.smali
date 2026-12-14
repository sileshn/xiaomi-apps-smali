.class public final synthetic Lb6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb6/z;->a:I

    iput-object p2, p0, Lb6/z;->b:Lcom/android/camera/Camera;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-class v1, LC2/C0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/C0;

    iget v1, p0, Lb6/z;->a:I

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LC2/C0;->p(IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb6/z;->b:Lcom/android/camera/Camera;

    const v0, 0x7f140b7e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string p0, "getString(...)"

    invoke-static {v0, p0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, La7/H0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, Lha/W1;

    invoke-direct {v2, v1, v0}, Lha/W1;-><init>(ILjava/lang/String;)V

    new-instance v0, LA5/c;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, LA5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
