.class public final Ldw/o;
.super LE1/p;
.source "SourceFile"


# instance fields
.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LE1/p;-><init>(I)V

    iput p1, p0, Ldw/o;->c:F

    iput p2, p0, Ldw/o;->d:F

    return-void
.end method
