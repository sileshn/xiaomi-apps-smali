.class public final Ljl/n;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:Lcom/miui/notes/storage/entity/TodoMappingEntity;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljl/s;

.field public f:I


# direct methods
.method public constructor <init>(Ljl/s;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ljl/n;->e:Ljl/s;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljl/n;->d:Ljava/lang/Object;

    iget p1, p0, Ljl/n;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljl/n;->f:I

    iget-object p1, p0, Ljl/n;->e:Ljl/s;

    invoke-static {p1, p0}, Ljl/s;->a(Ljl/s;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
