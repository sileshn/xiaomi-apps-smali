.class public final Llc/p;
.super Ljr/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 3

    const/16 v0, 0x64

    const-string v1, "pressureSensitivity"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0, p1}, Ljr/d;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sget p1, Lt9/b;->creation_pen_sensitivity:I

    iput p1, p0, Ljr/d;->d:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget p0, p0, Ljr/d;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d%%"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
