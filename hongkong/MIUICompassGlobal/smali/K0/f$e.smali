.class public LK0/f$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(IFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LK0/f$e;->a:I

    iput p2, p0, LK0/f$e;->b:F

    iput p3, p0, LK0/f$e;->c:F

    iput p4, p0, LK0/f$e;->d:F

    iput p5, p0, LK0/f$e;->e:F

    return-void
.end method
