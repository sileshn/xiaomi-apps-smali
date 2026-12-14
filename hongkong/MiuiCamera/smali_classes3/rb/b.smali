.class public abstract Lrb/b;
.super Lpb/j;
.source "SourceFile"


# instance fields
.field public transient b:Lpb/i;


# direct methods
.method public constructor <init>(Lpb/i;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lpb/i;->H()Lpb/g;

    move-result-object v1

    :goto_0
    invoke-direct {p0, p2, v1, v0}, Lpb/j;-><init>(Ljava/lang/String;Lpb/g;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lrb/b;->b:Lpb/i;

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrb/b;->e()Lpb/i;

    move-result-object p0

    return-object p0
.end method

.method public e()Lpb/i;
    .locals 0

    iget-object p0, p0, Lrb/b;->b:Lpb/i;

    return-object p0
.end method
