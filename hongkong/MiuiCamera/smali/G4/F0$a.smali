.class public final LG4/F0$a;
.super LG4/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG4/F0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public d:Z


# virtual methods
.method public final a()LG4/F0;
    .locals 1

    new-instance v0, LG4/F0;

    invoke-direct {v0, p0}, LG4/b;-><init>(LG4/b$b;)V

    iget-boolean p0, p0, LG4/F0$a;->d:Z

    iput-boolean p0, v0, LG4/F0;->e:Z

    return-object v0
.end method
