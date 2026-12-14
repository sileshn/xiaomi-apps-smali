.class public final synthetic LE7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LE7/N;

.field public final synthetic b:Lcom/android/camera/module/y;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LE7/N;Lcom/android/camera/module/y;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE7/s;->a:LE7/N;

    iput-object p2, p0, LE7/s;->b:Lcom/android/camera/module/y;

    iput p3, p0, LE7/s;->c:I

    iput p4, p0, LE7/s;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LE7/s;->a:LE7/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LE7/s;->b:Lcom/android/camera/module/y;

    invoke-virtual {v1}, Lcom/android/camera/module/y;->canStartCount()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, LE7/s;->c:I

    iget p0, p0, LE7/s;->d:I

    invoke-virtual {v0, v1, p0}, LE7/N;->Oc(II)V

    :cond_0
    return-void
.end method
