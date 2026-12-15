.class public final Ljs/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Ljs/i;->c:I

    return-void
.end method

.method public constructor <init>(Ljs/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget v0, p1, Ljs/i;->a:I

    .line 3
    iput v0, p0, Ljs/i;->a:I

    .line 4
    iget v0, p1, Ljs/i;->b:I

    .line 5
    iput v0, p0, Ljs/i;->b:I

    .line 6
    iget v0, p1, Ljs/i;->c:I

    .line 7
    iput v0, p0, Ljs/i;->c:I

    .line 8
    iget v0, p1, Ljs/i;->d:I

    .line 9
    iput v0, p0, Ljs/i;->d:I

    .line 10
    iget v0, p1, Ljs/i;->e:I

    .line 11
    iput v0, p0, Ljs/i;->e:I

    .line 12
    iget p1, p1, Ljs/i;->f:I

    .line 13
    iput p1, p0, Ljs/i;->f:I

    return-void
.end method
