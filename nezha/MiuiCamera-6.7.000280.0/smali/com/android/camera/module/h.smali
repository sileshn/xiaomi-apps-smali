.class public final synthetic Lcom/android/camera/module/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/t;

.field public final synthetic b:Lg3/m;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/t;Lg3/m;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/h;->a:Lcom/android/camera/module/t;

    iput-object p2, p0, Lcom/android/camera/module/h;->b:Lg3/m;

    iput-boolean p3, p0, Lcom/android/camera/module/h;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/h;->b:Lg3/m;

    iget-object v1, p0, Lcom/android/camera/module/h;->a:Lcom/android/camera/module/t;

    iget-boolean p0, p0, Lcom/android/camera/module/h;->c:Z

    invoke-static {v1, v0, p0}, Lcom/android/camera/module/t;->T5(Lcom/android/camera/module/t;Lg3/m;Z)V

    return-void
.end method
