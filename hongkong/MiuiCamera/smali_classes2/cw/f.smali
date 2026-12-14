.class public final Lcw/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[F

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(IZ[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcw/f;->a:[F

    iput p1, p0, Lcw/f;->b:I

    iput-boolean p2, p0, Lcw/f;->c:Z

    array-length p0, p3

    const/16 p1, 0x10

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "sourceMatrix must contain 16 values"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
