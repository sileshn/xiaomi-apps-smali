.class public final LHc/G$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHc/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:LHc/U;

.field public final b:[Z

.field public final c:[Z

.field public final d:[Z


# direct methods
.method public constructor <init>(LHc/U;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/G$d;->a:LHc/U;

    iput-object p2, p0, LHc/G$d;->b:[Z

    iget p1, p1, LHc/U;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, LHc/G$d;->c:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, LHc/G$d;->d:[Z

    return-void
.end method
