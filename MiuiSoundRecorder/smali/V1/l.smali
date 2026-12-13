.class public final LV1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk2/f;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lk2/f;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/l;->a:Lk2/f;

    iput-object p2, p0, LV1/l;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LV1/l;

    if-eqz v0, :cond_0

    check-cast p1, LV1/l;

    iget-object p0, p0, LV1/l;->a:Lk2/f;

    iget-object p1, p1, LV1/l;->a:Lk2/f;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LV1/l;->a:Lk2/f;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
