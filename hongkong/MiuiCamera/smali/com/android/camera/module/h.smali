.class public final synthetic Lcom/android/camera/module/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/y;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/y;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/h;->a:Lcom/android/camera/module/y;

    iput-boolean p2, p0, Lcom/android/camera/module/h;->b:Z

    iput-boolean p3, p0, Lcom/android/camera/module/h;->c:Z

    iput-boolean p4, p0, Lcom/android/camera/module/h;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LY6/u0;

    iget-object v0, p0, Lcom/android/camera/module/h;->a:Lcom/android/camera/module/y;

    iget-boolean v1, p0, Lcom/android/camera/module/h;->b:Z

    iget-boolean v2, p0, Lcom/android/camera/module/h;->c:Z

    iget-boolean p0, p0, Lcom/android/camera/module/h;->d:Z

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/camera/module/y;->y5(Lcom/android/camera/module/y;ZZZLY6/u0;)V

    return-void
.end method
