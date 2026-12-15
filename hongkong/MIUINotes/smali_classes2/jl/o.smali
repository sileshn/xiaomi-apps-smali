.class public final Ljl/o;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

.field public b:Ljava/util/List;

.field public c:Ljava/lang/Long;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljl/s;

.field public f:I


# direct methods
.method public constructor <init>(Ljl/s;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ljl/o;->e:Ljl/s;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljl/o;->d:Ljava/lang/Object;

    iget p1, p0, Ljl/o;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljl/o;->f:I

    iget-object p1, p0, Ljl/o;->e:Ljl/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljl/s;->n(Lcom/miui/notes/storage/entity/TodoMappingEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
