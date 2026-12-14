.class public final LH3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH3/v;

.field public final b:LH3/x;

.field public final c:J


# direct methods
.method public constructor <init>(LH3/v;LH3/x;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/q;->a:LH3/v;

    iput-object p2, p0, LH3/q;->b:LH3/x;

    iput-wide v0, p0, LH3/q;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LH3/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LH3/q;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LH3/q;->a:LH3/v;

    invoke-interface {v0}, LH3/v;->a()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LH3/q;->a:LH3/v;

    invoke-interface {v0}, LH3/v;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, LH3/q;->b:LH3/x;

    iget-object p0, p0, LH3/q;->b:LH3/x;

    if-ne p1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LH3/q;->a:LH3/v;

    invoke-interface {v0}, LH3/v;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LH3/q;->b:LH3/x;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeatureRequest(feature="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LH3/q;->a:LH3/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH3/q;->b:LH3/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LH3/q;->c:J

    const-string p0, ")"

    invoke-static {v1, v2, p0, v0}, LBe/h;->e(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
