.class public final Lpe/u;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Lcom/miui/notes/storage/entity/FolderEntity;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/Iterator;

.field public f:J

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lpe/v;

.field public j:I


# direct methods
.method public constructor <init>(Lpe/v;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lpe/u;->i:Lpe/v;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpe/u;->h:Ljava/lang/Object;

    iget p1, p0, Lpe/u;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpe/u;->j:I

    iget-object p1, p0, Lpe/u;->i:Lpe/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lpe/v;->a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
