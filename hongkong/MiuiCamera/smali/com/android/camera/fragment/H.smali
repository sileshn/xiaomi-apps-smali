.class public final synthetic Lcom/android/camera/fragment/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/K;

.field public final synthetic b:Lcom/android/camera/fragment/K$b;

.field public final synthetic c:Lcom/android/camera/fragment/K$a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/K;Lcom/android/camera/fragment/K$b;Lcom/android/camera/fragment/K$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/H;->a:Lcom/android/camera/fragment/K;

    iput-object p2, p0, Lcom/android/camera/fragment/H;->b:Lcom/android/camera/fragment/K$b;

    iput-object p3, p0, Lcom/android/camera/fragment/H;->c:Lcom/android/camera/fragment/K$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/camera/fragment/H;->a:Lcom/android/camera/fragment/K;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/camera/fragment/H;->c:Lcom/android/camera/fragment/K$a;

    iget v0, v0, Lcom/android/camera/fragment/K$a;->a:I

    iget-object p0, p0, Lcom/android/camera/fragment/H;->b:Lcom/android/camera/fragment/K$b;

    invoke-interface {p0, v0}, Lcom/android/camera/fragment/K$b;->f(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/K;->a(Z)Z

    return-void
.end method
