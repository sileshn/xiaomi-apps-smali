.class public final synthetic Lcom/android/camera/fragment/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/j;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/fragment/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/camera/fragment/i;->a:Lcom/android/camera/fragment/j;

    iput p1, p0, Lcom/android/camera/fragment/i;->b:I

    iput-boolean p3, p0, Lcom/android/camera/fragment/i;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, La7/j0;

    iget-object v0, p0, Lcom/android/camera/fragment/i;->a:Lcom/android/camera/fragment/j;

    iget v1, p0, Lcom/android/camera/fragment/i;->b:I

    iget-boolean p0, p0, Lcom/android/camera/fragment/i;->c:Z

    invoke-static {v0, v1, p0, p1}, Lcom/android/camera/fragment/j;->ys(Lcom/android/camera/fragment/j;IZLa7/j0;)V

    return-void
.end method
