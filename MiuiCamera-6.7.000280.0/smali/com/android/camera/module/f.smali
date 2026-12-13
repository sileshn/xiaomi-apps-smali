.class public final synthetic Lcom/android/camera/module/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/t;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/t;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/f;->a:Lcom/android/camera/module/t;

    iput-boolean p2, p0, Lcom/android/camera/module/f;->b:Z

    iput-boolean p3, p0, Lcom/android/camera/module/f;->c:Z

    iput-boolean p4, p0, Lcom/android/camera/module/f;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, La7/u0;

    iget-object v0, p0, Lcom/android/camera/module/f;->a:Lcom/android/camera/module/t;

    iget-boolean v1, p0, Lcom/android/camera/module/f;->b:Z

    iget-boolean v2, p0, Lcom/android/camera/module/f;->c:Z

    iget-boolean p0, p0, Lcom/android/camera/module/f;->d:Z

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/camera/module/t;->g5(Lcom/android/camera/module/t;ZZZLa7/u0;)V

    return-void
.end method
