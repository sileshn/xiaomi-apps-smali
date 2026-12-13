.class public abstract Lmiuix/mgl/frame/data/AbsData;
.super Ljava/lang/Object;
.source "AbsData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public assigner:Lmiuix/mgl/frame/assignment/AbsAssigner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/mgl/frame/assignment/AbsAssigner<",
            "Lmiuix/mgl/frame/data/AbsData<",
            "TVT;>;>;"
        }
    .end annotation
.end field

.field public final componentCount:I

.field public location:I

.field public final name:Ljava/lang/String;

.field public updateWhenOnDrawFrame:Z

.field public value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVT;"
        }
    .end annotation
.end field

.field public final varType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TVT;)V"
        }
    .end annotation

    const-string/jumbo v0, "varType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 21
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/mgl/frame/data/AbsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TVT;I)V"
        }
    .end annotation

    const-string/jumbo v0, "varType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/frame/data/AbsData;->varType:Ljava/lang/String;

    iput-object p2, p0, Lmiuix/mgl/frame/data/AbsData;->name:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lmiuix/mgl/frame/data/AbsData;->value:Ljava/lang/Object;

    iput p4, p0, Lmiuix/mgl/frame/data/AbsData;->componentCount:I

    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lmiuix/mgl/frame/data/AbsData;->location:I

    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lmiuix/mgl/frame/data/AbsData;->updateWhenOnDrawFrame:Z

    return-void
.end method


# virtual methods
.method public final assignValue(ILjava/lang/Object;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lmiuix/mgl/frame/data/AbsData;->assigner:Lmiuix/mgl/frame/assignment/AbsAssigner;

    if-nez v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lmiuix/mgl/frame/data/AbsData;->createAssigner()Lmiuix/mgl/frame/assignment/AbsAssigner;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/frame/data/AbsData;->assigner:Lmiuix/mgl/frame/assignment/AbsAssigner;

    .line 37
    :cond_0
    iput-object p2, p0, Lmiuix/mgl/frame/data/AbsData;->value:Ljava/lang/Object;

    .line 38
    iget-object p2, p0, Lmiuix/mgl/frame/data/AbsData;->assigner:Lmiuix/mgl/frame/assignment/AbsAssigner;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p0}, Lmiuix/mgl/frame/assignment/AbsAssigner;->assignValueEntrance(ILmiuix/mgl/frame/data/AbsData;)V

    return-void
.end method

.method public abstract createAssigner()Lmiuix/mgl/frame/assignment/AbsAssigner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/mgl/frame/assignment/AbsAssigner<",
            "Lmiuix/mgl/frame/data/AbsData<",
            "TVT;>;>;"
        }
    .end annotation
.end method

.method public final getComponentCount()I
    .locals 0

    .line 17
    iget p0, p0, Lmiuix/mgl/frame/data/AbsData;->componentCount:I

    return p0
.end method

.method public final getLocation()I
    .locals 0

    .line 24
    iget p0, p0, Lmiuix/mgl/frame/data/AbsData;->location:I

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lmiuix/mgl/frame/data/AbsData;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdateWhenOnDrawFrame()Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lmiuix/mgl/frame/data/AbsData;->updateWhenOnDrawFrame:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVT;"
        }
    .end annotation

    .line 17
    iget-object p0, p0, Lmiuix/mgl/frame/data/AbsData;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public final getVarType()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lmiuix/mgl/frame/data/AbsData;->varType:Ljava/lang/String;

    return-object p0
.end method

.method public final setLocation(I)V
    .locals 0

    .line 24
    iput p1, p0, Lmiuix/mgl/frame/data/AbsData;->location:I

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVT;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lmiuix/mgl/frame/data/AbsData;->value:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 48
    iget-object v0, p0, Lmiuix/mgl/frame/data/AbsData;->varType:Ljava/lang/String;

    iget-object v1, p0, Lmiuix/mgl/frame/data/AbsData;->name:Ljava/lang/String;

    iget-object v2, p0, Lmiuix/mgl/frame/data/AbsData;->value:Ljava/lang/Object;

    iget v3, p0, Lmiuix/mgl/frame/data/AbsData;->componentCount:I

    iget p0, p0, Lmiuix/mgl/frame/data/AbsData;->location:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AbsData(varType=\'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', name=\'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', value="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", location="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
