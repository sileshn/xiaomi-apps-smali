.class public abstract Lr30/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lr30/a;->d:F

    iput p2, p0, Lr30/a;->a:F

    iput p1, p0, Lr30/a;->b:F

    return-void
.end method


# virtual methods
.method public abstract a(FF)F
.end method

.method public abstract b(FF)F
.end method

.method public c(FF)V
    .locals 0

    iput p2, p0, Lr30/a;->a:F

    iput p1, p0, Lr30/a;->b:F

    return-void
.end method
