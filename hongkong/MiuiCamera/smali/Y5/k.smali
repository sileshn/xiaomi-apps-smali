.class public final LY5/k;
.super LrA/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:LY5/l;


# direct methods
.method public constructor <init>(LY5/l;)V
    .locals 0

    iput-object p1, p0, LY5/k;->a:LY5/l;

    invoke-direct {p0}, LrA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 0

    invoke-super {p0, p1}, LrA/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LY5/k;->a:LY5/l;

    iput p1, p0, LY5/l;->f:F

    return p1
.end method
