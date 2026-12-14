.class public final LC2/h1$a;
.super Lcom/android/camera/data/data/C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC2/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/camera/data/data/C;)V
    .locals 7

    iget v1, p1, Lcom/android/camera/data/data/C;->a:I

    iget v2, p1, Lcom/android/camera/data/data/C;->b:I

    iget-object v3, p1, Lcom/android/camera/data/data/C;->c:Ls9/d;

    iget v4, p1, Lcom/android/camera/data/data/C;->d:I

    iget v5, p1, Lcom/android/camera/data/data/C;->e:I

    iget-boolean v6, p1, Lcom/android/camera/data/data/C;->f:Z

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/camera/data/data/C;-><init>(IILs9/d;IIZ)V

    return-void
.end method
