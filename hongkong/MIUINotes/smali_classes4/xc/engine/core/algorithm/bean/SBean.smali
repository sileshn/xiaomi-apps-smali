.class public Lxc/engine/core/algorithm/bean/SBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x7f8765da488883a2L


# instance fields
.field private id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private result:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field private shape:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shape"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private valid:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "valid"
    .end annotation
.end field

.field private version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    iget-wide v0, p0, Lxc/engine/core/algorithm/bean/SBean;->id:J

    return-wide v0
.end method

.method public getResult()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxc/engine/core/algorithm/bean/SBean;->result:Ljava/lang/String;

    return-object p0
.end method

.method public getShape()I
    .locals 0

    iget p0, p0, Lxc/engine/core/algorithm/bean/SBean;->shape:I

    return p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxc/engine/core/algorithm/bean/SBean;->type:Ljava/lang/String;

    return-object p0
.end method

.method public getValid()I
    .locals 0

    iget p0, p0, Lxc/engine/core/algorithm/bean/SBean;->valid:I

    return p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Lxc/engine/core/algorithm/bean/SBean;->version:I

    return p0
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lxc/engine/core/algorithm/bean/SBean;->id:J

    return-void
.end method

.method public setResult(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxc/engine/core/algorithm/bean/SBean;->result:Ljava/lang/String;

    return-void
.end method

.method public setShape(I)V
    .locals 0

    iput p1, p0, Lxc/engine/core/algorithm/bean/SBean;->shape:I

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxc/engine/core/algorithm/bean/SBean;->type:Ljava/lang/String;

    return-void
.end method

.method public setValid(I)V
    .locals 0

    iput p1, p0, Lxc/engine/core/algorithm/bean/SBean;->valid:I

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lxc/engine/core/algorithm/bean/SBean;->version:I

    return-void
.end method
