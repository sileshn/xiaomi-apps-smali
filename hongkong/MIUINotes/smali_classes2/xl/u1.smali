.class public final Lxl/u1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lxl/w1;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/util/ArrayList;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxl/w1;

.field public h:I


# direct methods
.method public constructor <init>(Lxl/w1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxl/u1;->g:Lxl/w1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxl/u1;->f:Ljava/lang/Object;

    iget p1, p0, Lxl/u1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxl/u1;->h:I

    iget-object p1, p0, Lxl/u1;->g:Lxl/w1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lxl/w1;->a(Lxl/w1;Lcom/miui/notes/storage/entity/SearchSessionEntity;Ljava/util/List;Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
