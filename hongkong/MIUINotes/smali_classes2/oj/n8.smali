.class public final Loj/n8;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/miui/notes/storage/entity/NoteEntity;

.field public e:Ljava/lang/String;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Loj/q7;

.field public i:I


# direct methods
.method public constructor <init>(Loj/q7;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Loj/n8;->h:Loj/q7;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loj/n8;->g:Ljava/lang/Object;

    iget p1, p0, Loj/n8;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj/n8;->i:I

    sget-object p1, Loj/q7;->a3:Loj/q7$a;

    iget-object p1, p0, Loj/n8;->h:Loj/q7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Loj/q7;->Q4(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
