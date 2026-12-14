.class public final Lcom/android/camera/features/mode/equipstreet/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/features/mode/equipstreet/a;->m()LF3/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lcom/android/camera/features/mode/equipstreet/c;


# virtual methods
.method public final e(Landroid/app/Activity;)LT6/a;
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/equipstreet/a$a;->b:Lcom/android/camera/features/mode/equipstreet/c;

    if-nez v0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->S()V

    new-instance v0, Lcom/android/camera/features/mode/equipstreet/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07061a

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Lcom/android/camera/features/mode/equipstreet/c;->a:I

    iput-object v0, p0, Lcom/android/camera/features/mode/equipstreet/a$a;->b:Lcom/android/camera/features/mode/equipstreet/c;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/equipstreet/a$a;->b:Lcom/android/camera/features/mode/equipstreet/c;

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
