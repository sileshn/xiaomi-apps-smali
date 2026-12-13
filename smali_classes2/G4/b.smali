.class public final LG4/b;
.super LG4/c;
.source "SourceFile"


# instance fields
.field public f:I

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LG4/c;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LG4/b;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LG4/b;->g:Ljava/util/ArrayList;

    return-void
.end method
