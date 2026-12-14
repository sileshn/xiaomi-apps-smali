.class public final synthetic Lcom/android/camera/module/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/y;

.field public final synthetic b:Lf3/r;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/y;Lf3/r;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/j;->a:Lcom/android/camera/module/y;

    iput-object p2, p0, Lcom/android/camera/module/j;->b:Lf3/r;

    iput-boolean p3, p0, Lcom/android/camera/module/j;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/j;->b:Lf3/r;

    iget-object v1, p0, Lcom/android/camera/module/j;->a:Lcom/android/camera/module/y;

    iget-boolean p0, p0, Lcom/android/camera/module/j;->c:Z

    invoke-static {v1, v0, p0}, Lcom/android/camera/module/y;->Y5(Lcom/android/camera/module/y;Lf3/r;Z)V

    return-void
.end method
