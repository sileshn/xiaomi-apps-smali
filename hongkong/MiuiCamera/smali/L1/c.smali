.class public final synthetic LL1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/a;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/a;IILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/c;->a:Lcom/android/camera/a;

    iput p2, p0, LL1/c;->b:I

    iput p3, p0, LL1/c;->c:I

    iput-object p4, p0, LL1/c;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/android/camera/module/f0;

    sget v0, Lcom/android/camera/a;->v1:I

    iget-object v0, p0, LL1/c;->a:Lcom/android/camera/a;

    iget v1, p0, LL1/c;->c:I

    iget-object v2, p0, LL1/c;->d:Landroid/content/Intent;

    iget p0, p0, LL1/c;->b:I

    invoke-interface {p1, v0, p0, v1, v2}, Lcom/android/camera/module/f0;->onActivityResult(Lcom/android/camera/module/g0;IILandroid/content/Intent;)V

    return-void
.end method
