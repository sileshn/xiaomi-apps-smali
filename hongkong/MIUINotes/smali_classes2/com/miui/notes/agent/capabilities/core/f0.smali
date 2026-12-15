.class public final Lcom/miui/notes/agent/capabilities/core/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/miui/notes/agent/capabilities/core/e0;

.field public static final d:[Lru/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/capabilities/core/e0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/f0;->Companion:Lcom/miui/notes/agent/capabilities/core/e0;

    sget-object v0, Lru/g;->b:Lru/g;

    new-instance v2, Landroidx/appfunctions/internal/d;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {v0, v2}, Lt6/y7;->f(Lru/g;Lgv/a;)Lru/f;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lru/f;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Lcom/miui/notes/agent/capabilities/core/f0;->d:[Lru/f;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v2, p0, Lcom/miui/notes/agent/capabilities/core/f0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/miui/notes/agent/capabilities/core/f0;->a:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, Lcom/miui/notes/agent/capabilities/core/f0;->b:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v2, p0, Lcom/miui/notes/agent/capabilities/core/f0;->c:Ljava/util/List;

    return-void

    :cond_1
    iput-object p4, p0, Lcom/miui/notes/agent/capabilities/core/f0;->c:Ljava/util/List;

    return-void

    :cond_2
    sget-object p0, Lcom/miui/notes/agent/capabilities/core/d0;->a:Lcom/miui/notes/agent/capabilities/core/d0;

    invoke-virtual {p0}, Lcom/miui/notes/agent/capabilities/core/d0;->getDescriptor()Ldw/e;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lfw/p0;->e(IILdw/e;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ltu/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/f0;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/miui/notes/agent/capabilities/core/f0;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/miui/notes/agent/capabilities/core/f0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/agent/capabilities/core/f0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/agent/capabilities/core/f0;

    iget-object v1, p1, Lcom/miui/notes/agent/capabilities/core/f0;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/notes/agent/capabilities/core/f0;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/agent/capabilities/core/f0;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/agent/capabilities/core/f0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/f0;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/miui/notes/agent/capabilities/core/f0;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/notes/agent/capabilities/core/f0;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/miui/notes/agent/capabilities/core/f0;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, La3/a;->e(IILjava/lang/String;)I

    move-result v1

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/f0;->c:Ljava/util/List;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MindMapNodeInfo(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/agent/capabilities/core/f0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/agent/capabilities/core/f0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/f0;->c:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
