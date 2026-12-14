.class public final LD2/X0$a;
.super Lcom/android/camera/data/data/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD2/X0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/camera/data/data/z;)V
    .locals 7

    iget v1, p1, Lcom/android/camera/data/data/z;->a:I

    iget v2, p1, Lcom/android/camera/data/data/z;->b:I

    iget-object v3, p1, Lcom/android/camera/data/data/z;->c:Lu9/e;

    iget v4, p1, Lcom/android/camera/data/data/z;->d:I

    iget v5, p1, Lcom/android/camera/data/data/z;->e:I

    iget-boolean v6, p1, Lcom/android/camera/data/data/z;->f:Z

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/camera/data/data/z;-><init>(IILu9/e;IIZ)V

    return-void
.end method
