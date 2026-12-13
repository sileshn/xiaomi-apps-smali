.class public final LH4/q0$a;
.super LH4/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH4/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public d:Z


# virtual methods
.method public final a()LH4/q0;
    .locals 1

    new-instance v0, LH4/q0;

    invoke-direct {v0, p0}, LH4/b;-><init>(LH4/b$b;)V

    iget-boolean p0, p0, LH4/q0$a;->d:Z

    iput-boolean p0, v0, LH4/q0;->e:Z

    return-object v0
.end method
