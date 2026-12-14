.class public final Lyv/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyv/i;

.field public final b:J


# direct methods
.method public constructor <init>(Lyv/h;)V
    .locals 2

    new-instance v0, Lyv/i;

    invoke-direct {v0, p1}, Lyv/i;-><init>(Lyv/h;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyv/j;->a:Lyv/i;

    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, Lyv/j;->b:J

    return-void
.end method
