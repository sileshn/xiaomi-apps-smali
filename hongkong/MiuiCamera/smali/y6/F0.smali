.class public final synthetic Ly6/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/data/data/c;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/data/data/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly6/F0;->a:Lcom/android/camera/data/data/c;

    iput-boolean p3, p0, Ly6/F0;->b:Z

    iput p1, p0, Ly6/F0;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LY6/j0;

    const v0, 0xfffff6

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, LG3/L;->c(III)Ln6/z;

    move-result-object v0

    new-instance v1, Ln6/J;

    invoke-direct {v1}, Ln6/J;-><init>()V

    iput-object v1, v0, Ln6/z;->c:Ln6/l;

    new-instance v1, Ly6/f0;

    iget-boolean v2, p0, Ly6/F0;->b:Z

    iget v3, p0, Ly6/F0;->c:I

    iget-object p0, p0, Ly6/F0;->a:Lcom/android/camera/data/data/c;

    invoke-direct {v1, v3, p0, v2}, Ly6/f0;-><init>(ILcom/android/camera/data/data/c;Z)V

    iput-object v1, v0, Ln6/z;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    return-void
.end method
