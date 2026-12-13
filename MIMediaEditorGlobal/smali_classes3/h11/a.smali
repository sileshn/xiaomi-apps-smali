.class public final Lh11/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp11/j;

.field public b:J


# direct methods
.method public constructor <init>(Lp11/j;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh11/a;->a:Lp11/j;

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Lh11/a;->b:J

    return-void
.end method
