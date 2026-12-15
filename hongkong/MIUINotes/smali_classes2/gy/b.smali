.class public final Lgy/b;
.super Lgy/c;
.source "SourceFile"


# instance fields
.field public f:I

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgy/c;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lgy/b;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgy/b;->g:Ljava/util/ArrayList;

    return-void
.end method
