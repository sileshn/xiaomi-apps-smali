.class public final LV0/s$c;
.super LV0/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:LV0/s;


# virtual methods
.method public final c(LV0/k;)V
    .locals 0

    iget-object p0, p0, LV0/s$c;->a:LV0/s;

    iget-boolean p1, p0, LV0/s;->Y:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LV0/k;->U()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LV0/s;->Y:Z

    :cond_0
    return-void
.end method

.method public final k(LV0/k;)V
    .locals 2

    iget-object v0, p0, LV0/s$c;->a:LV0/s;

    iget v1, v0, LV0/s;->X:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LV0/s;->X:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LV0/s;->Y:Z

    invoke-virtual {v0}, LV0/k;->q()V

    :cond_0
    invoke-virtual {p1, p0}, LV0/k;->H(LV0/k$f;)LV0/k;

    return-void
.end method
