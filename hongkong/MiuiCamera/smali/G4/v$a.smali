.class public final LG4/v$a;
.super LG4/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG4/v;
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

    invoke-direct {p0}, LG4/b$b;-><init>()V

    const/16 v0, 0xc3

    iput v0, p0, LG4/b$b;->b:I

    return-void
.end method


# virtual methods
.method public final a()LG4/v;
    .locals 2

    new-instance v0, LG4/v;

    invoke-direct {v0, p0}, LG4/b;-><init>(LG4/b$b;)V

    iget v1, p0, LG4/b$b;->b:I

    iput v1, v0, LG4/v;->e:I

    iget-boolean p0, p0, LG4/v$a;->d:Z

    iput-boolean p0, v0, LG4/v;->f:Z

    return-object v0
.end method
