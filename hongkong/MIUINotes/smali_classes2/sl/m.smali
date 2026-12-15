.class public final Lsl/m;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Lsl/f;

.field public d:Lcom/miui/notes/storage/entity/NoteEntity;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lsl/o;

.field public g:I


# direct methods
.method public constructor <init>(Lsl/o;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lsl/m;->f:Lsl/o;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lsl/m;->e:Ljava/lang/Object;

    iget p1, p0, Lsl/m;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsl/m;->g:I

    iget-object p1, p0, Lsl/m;->f:Lsl/o;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lsl/o;->i(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
