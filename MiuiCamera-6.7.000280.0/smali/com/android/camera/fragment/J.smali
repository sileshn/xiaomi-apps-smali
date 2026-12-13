.class public final synthetic Lcom/android/camera/fragment/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/M;

.field public final synthetic b:Lcom/android/camera/fragment/M$b;

.field public final synthetic c:Lcom/android/camera/fragment/M$a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/M;Lcom/android/camera/fragment/M$b;Lcom/android/camera/fragment/M$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/J;->a:Lcom/android/camera/fragment/M;

    iput-object p2, p0, Lcom/android/camera/fragment/J;->b:Lcom/android/camera/fragment/M$b;

    iput-object p3, p0, Lcom/android/camera/fragment/J;->c:Lcom/android/camera/fragment/M$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/camera/fragment/J;->a:Lcom/android/camera/fragment/M;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/camera/fragment/J;->c:Lcom/android/camera/fragment/M$a;

    iget v0, v0, Lcom/android/camera/fragment/M$a;->a:I

    iget-object p0, p0, Lcom/android/camera/fragment/J;->b:Lcom/android/camera/fragment/M$b;

    invoke-interface {p0, v0}, Lcom/android/camera/fragment/M$b;->c(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/M;->a(Z)Z

    return-void
.end method
