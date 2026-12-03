.class public final synthetic LM1/b;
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

    iput-object p1, p0, LM1/b;->a:Lcom/android/camera/a;

    iput p2, p0, LM1/b;->b:I

    iput p3, p0, LM1/b;->c:I

    iput-object p4, p0, LM1/b;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/android/camera/module/W;

    sget v0, Lcom/android/camera/a;->x1:I

    iget-object v0, p0, LM1/b;->a:Lcom/android/camera/a;

    iget v1, p0, LM1/b;->c:I

    iget-object v2, p0, LM1/b;->d:Landroid/content/Intent;

    iget p0, p0, LM1/b;->b:I

    invoke-interface {p1, v0, p0, v1, v2}, Lcom/android/camera/module/W;->onActivityResult(Lcom/android/camera/module/X;IILandroid/content/Intent;)V

    return-void
.end method
