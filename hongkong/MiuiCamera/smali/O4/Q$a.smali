.class public final LO4/Q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO4/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LO4/Q$a;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LO4/Q$a;->b:Z

    iput-boolean v0, p0, LO4/Q$a;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LO4/Q$a;->d:Z

    return-void
.end method
