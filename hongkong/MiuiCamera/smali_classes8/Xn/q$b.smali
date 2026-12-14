.class public final LXn/q$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXn/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:[F

.field public final c:Lcw/f;

.field public final d:I


# direct methods
.method public constructor <init>(J[FLcw/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LXn/q$b;->a:J

    invoke-virtual {p3}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    iput-object p1, p0, LXn/q$b;->b:[F

    iput-object p4, p0, LXn/q$b;->c:Lcw/f;

    iput p5, p0, LXn/q$b;->d:I

    return-void
.end method
