.class public final Lpf0/r$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf0/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpf0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpf0/r$c;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpf0/r$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpf0/r$c;

    iget-boolean p0, p0, Lpf0/r$c;->a:Z

    iget-boolean p1, p1, Lpf0/r$c;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lpf0/r$c;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SetKeepScreenOn(keepScreenOn="

    const-string v1, ")"

    iget-boolean p0, p0, Lpf0/r$c;->a:Z

    invoke-static {v0, v1, p0}, Lap/e;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
