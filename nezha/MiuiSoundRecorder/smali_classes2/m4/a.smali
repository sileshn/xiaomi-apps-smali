.class public final Lm4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm4/a;->a:Z

    const/4 v0, 0x2

    iput v0, p0, Lm4/a;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm4/a;->c:Z

    const/4 v0, 0x6

    iput v0, p0, Lm4/a;->d:I

    return-void
.end method
