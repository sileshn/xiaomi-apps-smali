.class Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/BaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DebugRecorder"
.end annotation


# instance fields
.field private code:[Ljava/lang/Boolean;

.field private mQueue:Ljava/util/Queue;


# direct methods
.method constructor <init>()V
    .locals 8

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;->code:[Ljava/lang/Boolean;

    .line 134
    array-length v0, v0

    invoke-static {v0}, Lcom/google/common/collect/EvictingQueue;->create(I)Lcom/google/common/collect/EvictingQueue;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;->mQueue:Ljava/util/Queue;

    return-void
.end method

.method private check()Z
    .locals 6

    .line 149
    iget-object v0, p0, Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;->mQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 150
    iget-object v4, p0, Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;->code:[Ljava/lang/Boolean;

    add-int/lit8 v5, v3, 0x1

    aget-object v3, v4, v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 154
    iget-object p0, p0, Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;->code:[Ljava/lang/Boolean;

    array-length p0, p0

    if-ne v3, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method


# virtual methods
.method onKeyDown(I)Z
    .locals 1

    const/16 v0, 0x18

    if-ne p1, v0, :cond_0

    .line 139
    iget-object p1, p0, Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;->mQueue:Ljava/util/Queue;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x19

    if-ne p1, v0, :cond_1

    .line 141
    iget-object p1, p0, Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;->mQueue:Ljava/util/Queue;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 143
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;->check()Z

    move-result p0

    return p0
.end method
