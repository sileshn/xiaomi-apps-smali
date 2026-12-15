.class public final Llp/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Z

.field public volatile b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Llp/f;->a:Z

    const/4 v0, 0x3

    iput v0, p0, Llp/f;->b:I

    return-void
.end method
