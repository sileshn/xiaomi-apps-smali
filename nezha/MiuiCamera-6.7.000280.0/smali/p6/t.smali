.class public final Lp6/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6/t$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lp6/r;


# direct methods
.method public constructor <init>(Lp6/t$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lp6/t$a;->a:I

    iput v0, p0, Lp6/t;->a:I

    iget v0, p1, Lp6/t$a;->c:I

    iput v0, p0, Lp6/t;->c:I

    iget v0, p1, Lp6/t$a;->b:I

    iput v0, p0, Lp6/t;->b:I

    iget v0, p1, Lp6/t$a;->d:I

    iput v0, p0, Lp6/t;->e:I

    iget v0, p1, Lp6/t$a;->e:I

    iput v0, p0, Lp6/t;->d:I

    iget-object v0, p1, Lp6/t$a;->g:Lp6/r;

    iput-object v0, p0, Lp6/t;->g:Lp6/r;

    iget p1, p1, Lp6/t$a;->f:I

    iput p1, p0, Lp6/t;->f:I

    return-void
.end method
