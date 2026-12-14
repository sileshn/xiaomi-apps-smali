.class public final synthetic LM1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvj/h;


# instance fields
.field public final synthetic a:Lcom/android/camera/a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/a;->a:Lcom/android/camera/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget v0, Lcom/android/camera/a;->x1:I

    iget-object p0, p0, LM1/a;->a:Lcom/android/camera/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LZf/d;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/camera/a;->a0:LM1/l2;

    invoke-virtual {p0, v0}, LM1/l2;->c(Landroid/os/Looper;)V

    return-void
.end method
