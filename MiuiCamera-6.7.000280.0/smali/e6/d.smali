.class public final synthetic Le6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/idphoto/PhotoSizeCustomActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/idphoto/PhotoSizeCustomActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/d;->a:Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    sget p1, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->j0:I

    iget-object p0, p0, Le6/d;->a:Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    const-class v0, LC2/g0;

    invoke-virtual {p1, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LCl/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LCl/g;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA6/n2;

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, LA6/n2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
