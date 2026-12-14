.class public final Lpb/e;
.super Lpb/j;
.source "SourceFile"


# instance fields
.field public final transient b:Lpb/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpb/f;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lpb/e;-><init>(Ljava/lang/String;Lpb/f;I)V

    .line 4
    iput-object p2, p0, Lpb/e;->b:Lpb/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpb/f;I)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-direct {p0, p1, p3, p3}, Lpb/j;-><init>(Ljava/lang/String;Lpb/g;Ljava/lang/Throwable;)V

    .line 2
    iput-object p2, p0, Lpb/e;->b:Lpb/f;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpb/e;->b:Lpb/f;

    return-object p0
.end method
