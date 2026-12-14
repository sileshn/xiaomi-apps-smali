.class public final LHc/E$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHc/L;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHc/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:LHc/L;

.field public final b:J


# direct methods
.method public constructor <init>(LHc/L;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/E$c;->a:LHc/L;

    iput-wide p2, p0, LHc/E$c;->b:J

    return-void
.end method


# virtual methods
.method public final A(J)I
    .locals 2

    iget-wide v0, p0, LHc/E$c;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LHc/E$c;->a:LHc/L;

    invoke-interface {p0, p1, p2}, LHc/L;->A(J)I

    move-result p0

    return p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, LHc/E$c;->a:LHc/L;

    invoke-interface {p0}, LHc/L;->x()Z

    move-result p0

    return p0
.end method

.method public final y()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LHc/E$c;->a:LHc/L;

    invoke-interface {p0}, LHc/L;->y()V

    return-void
.end method

.method public final z(Lic/L;Llc/f;I)I
    .locals 4

    iget-object v0, p0, LHc/E$c;->a:LHc/L;

    invoke-interface {v0, p1, p2, p3}, LHc/L;->z(Lic/L;Llc/f;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Llc/f;->e:J

    iget-wide v2, p0, LHc/E$c;->b:J

    add-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p2, Llc/f;->e:J

    :cond_0
    return p1
.end method
