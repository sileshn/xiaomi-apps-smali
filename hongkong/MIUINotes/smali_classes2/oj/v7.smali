.class public final Loj/v7;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:Ljava/lang/String;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Loj/q7;

.field public f:I


# direct methods
.method public constructor <init>(Loj/q7;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Loj/v7;->e:Loj/q7;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Loj/v7;->d:Ljava/lang/Object;

    iget p1, p0, Loj/v7;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj/v7;->f:I

    sget-object p1, Loj/q7;->a3:Loj/q7$a;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Loj/v7;->e:Loj/q7;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Loj/q7;->K4(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
