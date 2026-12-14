.class public final Lh5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/c$a;,
        Lh5/c$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/android/camera/data/data/c;

.field public final b:Lh5/a;

.field public final c:Lh5/c$b;

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Lh5/c$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lh5/c$a;",
            ">(",
            "Lh5/c$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lh5/c$a;->a:Lcom/android/camera/data/data/c;

    iput-object v0, p0, Lh5/c;->a:Lcom/android/camera/data/data/c;

    iget-object v0, p1, Lh5/c$a;->c:Lh5/c$b;

    iput-object v0, p0, Lh5/c;->c:Lh5/c$b;

    iget-boolean v0, p1, Lh5/c$a;->d:Z

    iput-boolean v0, p0, Lh5/c;->d:Z

    iget v0, p1, Lh5/c$a;->e:I

    iput v0, p0, Lh5/c;->e:I

    iget-object p1, p1, Lh5/c$a;->b:Lh5/a;

    iput-object p1, p0, Lh5/c;->b:Lh5/a;

    return-void
.end method
