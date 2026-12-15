.class public final Lij/u1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:Lij/v0;

.field public c:Lcom/miui/notes/storage/entity/FolderEntity;

.field public d:I

.field public e:I

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lij/d2;

.field public i:I


# direct methods
.method public constructor <init>(Lij/d2;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lij/u1;->h:Lij/d2;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lij/u1;->g:Ljava/lang/Object;

    iget p1, p0, Lij/u1;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij/u1;->i:I

    iget-object p1, p0, Lij/u1;->h:Lij/d2;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lij/d2;->d(Lij/d2;Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
