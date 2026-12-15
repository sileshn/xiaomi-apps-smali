.class public final Lso/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lso/b;->a:I

    iput p2, p0, Lso/b;->b:I

    iput-boolean p3, p0, Lso/b;->c:Z

    return-void
.end method

.method public static a(I)Lso/b;
    .locals 3

    new-instance v0, Lso/b;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lso/b;-><init>(IIZ)V

    return-object v0
.end method
