.class public final LG4/G0$a;
.super LG4/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG4/G0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a()LG4/G0;
    .locals 1

    new-instance v0, LG4/G0;

    invoke-direct {v0, p0}, LG4/b;-><init>(LG4/b$b;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->W()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->P()Z

    :cond_0
    return-object v0
.end method
