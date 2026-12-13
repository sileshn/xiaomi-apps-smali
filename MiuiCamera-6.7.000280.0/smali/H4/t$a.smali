.class public final LH4/t$a;
.super LH4/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH4/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LH4/b$b;-><init>()V

    const/16 v0, 0xc3

    iput v0, p0, LH4/b$b;->b:I

    return-void
.end method


# virtual methods
.method public final a()LH4/t;
    .locals 2

    new-instance v0, LH4/t;

    invoke-direct {v0, p0}, LH4/b;-><init>(LH4/b$b;)V

    iget v1, p0, LH4/b$b;->b:I

    iput v1, v0, LH4/t;->e:I

    iget-boolean p0, p0, LH4/t$a;->d:Z

    iput-boolean p0, v0, LH4/t;->f:Z

    return-object v0
.end method
